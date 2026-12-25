package com.meta.foa.subs.entrypointexperience;

import X.AbstractC003101y;
import X.AbstractC65056Vlv;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.C0PS;
import X.C10440ha;
import X.C8SF;
import X.InterfaceC81182cHm;
import android.net.Uri;
import android.util.LruCache;
import java.util.LinkedHashSet;
import java.util.Locale;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class MetaSubsEntrypointDestination {
    public static final Companion Companion = new Companion();
    public final MetaSubsEntrypointBloksRoute A00;
    public final String A01;

    public final class Companion {
        public static final boolean A00(String str) {
            String scheme;
            String[] strArr = {"basel", "fb", "fb-messenger", "https", "instagram", "meta-ai", "metaai", "vibes", "whatsapp"};
            LinkedHashSet linkedHashSet = new LinkedHashSet((int) ((9.0f / 0.75f) + 1.0f));
            int i = 0;
            do {
                linkedHashSet.add(strArr[i]);
                i++;
            } while (i < 9);
            LruCache lruCache = AbstractC003101y.A00;
            Uri A03 = AbstractC003101y.A03(new C10440ha(), str, false);
            return AbstractC65056Vlv.A1Q(linkedHashSet, (A03 == null || (scheme = A03.getScheme()) == null) ? null : scheme.toLowerCase(Locale.ROOT));
        }

        public final InterfaceC81182cHm serializer() {
            return C8SF.A00;
        }
    }

    public MetaSubsEntrypointDestination(MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute, String str) {
        this.A01 = str;
        this.A00 = metaSubsEntrypointBloksRoute;
        if (str == null) {
            if (metaSubsEntrypointBloksRoute == null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        } else if (!Companion.A00(str)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }

    public /* synthetic */ MetaSubsEntrypointDestination(MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute, String str, int i) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C8SF.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
        this.A00 = metaSubsEntrypointBloksRoute;
        if (str == null) {
            if (metaSubsEntrypointBloksRoute == null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        } else if (!Companion.A00(str)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }
}
