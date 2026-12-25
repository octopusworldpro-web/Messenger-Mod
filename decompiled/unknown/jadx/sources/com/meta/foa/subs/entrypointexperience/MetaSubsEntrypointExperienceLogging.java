package com.meta.foa.subs.entrypointexperience;

import X.AbstractC76107ahQ;
import X.C0PS;
import X.C8SC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class MetaSubsEntrypointExperienceLogging {
    public static final Companion Companion = new Companion();
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C8SC.A00;
        }
    }

    public MetaSubsEntrypointExperienceLogging(String str, String str2, Integer num, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
        this.A03 = str3;
    }

    public /* synthetic */ MetaSubsEntrypointExperienceLogging(Integer num, String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C8SC.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
        if ((i & 8) == 0) {
            this.A03 = null;
        } else {
            this.A03 = str3;
        }
    }
}
