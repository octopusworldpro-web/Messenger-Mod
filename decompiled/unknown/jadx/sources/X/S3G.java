package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.math.RoundingMode;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S3G implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C97C A03;
    public final /* synthetic */ MediaMessageFactory A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ ThreadSummary A06;
    public final /* synthetic */ ComposerAppAttribution A07;
    public final /* synthetic */ Capabilities A08;
    public final /* synthetic */ ImmutableMap A09;
    public final /* synthetic */ ImmutableMap A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;

    public S3G(Context context, FbUserSession fbUserSession, C97C c97c, MediaMessageFactory mediaMessageFactory, ThreadKey threadKey, ThreadSummary threadSummary, ComposerAppAttribution composerAppAttribution, Capabilities capabilities, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, String str2, int i) {
        this.A04 = mediaMessageFactory;
        this.A05 = threadKey;
        this.A08 = capabilities;
        this.A0C = str;
        this.A02 = fbUserSession;
        this.A03 = c97c;
        this.A09 = immutableMap;
        this.A0A = immutableMap2;
        this.A01 = context;
        this.A0B = str2;
        this.A07 = composerAppAttribution;
        this.A00 = i;
        this.A06 = threadSummary;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractCollection A11;
        EnumC200869un enumC200869un;
        int i;
        List list = (List) obj;
        ArrayList A112 = AnonymousClass001.A11();
        MediaMessageFactory mediaMessageFactory = this.A04;
        if (list == null) {
            throw AnonymousClass001.A0O();
        }
        ThreadKey threadKey = this.A05;
        if (this.A08.A00(40)) {
            A11 = C22q.A00(AnonymousClass001.A13(list), 1);
        } else {
            A11 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (((MediaResource) obj2).A0R == EnumC135206qh.A0F) {
                    A113.add(obj2);
                }
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                if (((MediaResource) obj3).A0R != EnumC135206qh.A0F) {
                    A114.add(obj3);
                }
            }
            A11.addAll(C22q.A00(A114, 1));
            if (!A113.isEmpty()) {
                int size = A113.size();
                RoundingMode roundingMode = RoundingMode.CEILING;
                A11.addAll(C22q.A00(A113, AbstractC24921Sa.A01(roundingMode, size, AbstractC24921Sa.A01(roundingMode, size, 30))));
            }
        }
        String str = this.A0C;
        FbUserSession fbUserSession = this.A02;
        C97C c97c = this.A03;
        ImmutableMap immutableMap = this.A09;
        ImmutableMap immutableMap2 = this.A0A;
        Context context = this.A01;
        String str2 = this.A0B;
        ComposerAppAttribution composerAppAttribution = this.A07;
        int i2 = this.A00;
        ThreadSummary threadSummary = this.A06;
        Iterator it = A11.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            List<MediaResource> list2 = (List) next;
            String A0g = (i3 != 0 || str == null) ? AbstractC166128Os.A0g(mediaMessageFactory.A0B) : str;
            ArrayList A1u = AbstractC92367fax.A1u(AbstractC213519w.A0j(AbstractC54589QzO.A00(threadKey)));
            if (!list2.isEmpty()) {
                switch (C5N9.A0b(list2, 0).A0R.ordinal()) {
                    case 0:
                        i = 2;
                        break;
                    case 1:
                        i = 4;
                        break;
                    case 2:
                        i = 5;
                        break;
                    case 3:
                        i = 6;
                        break;
                    case 10:
                        i = 3;
                        break;
                    case 13:
                        i = 10;
                        break;
                    default:
                        i = 0;
                        break;
                }
                AnonymousClass001.A1N(A1u, i);
                AnonymousClass001.A1N(A1u, list2.size());
            }
            if (AbstractC58782yE.A0C(false)) {
                AnonymousClass001.A1N(A1u, 151L);
            }
            C13Y c13y = mediaMessageFactory.A01;
            AbstractC213619x.A1O(c13y);
            AnonymousClass001.A1N(A1u, 150L);
            C13Y c13y2 = mediaMessageFactory.A0C;
            String A02 = ((C7DO) AbstractC213519w.A0l(c13y2)).A02(A0g, A1u, 4);
            if (A02 == null) {
                A02 = null;
            } else {
                ((C7DO) AbstractC213519w.A0l(c13y2)).A06(A02, AbstractC54590QzP.A00(context, C0PC.A00), 4, 2222);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(mediaMessageFactory.A03);
                A0F.FzE(new C21391Aa(A0g), A02);
                A0F.commit();
                if (threadKey != null && (threadKey.A1T() || threadKey.A1Z())) {
                    ((C7DO) AbstractC213519w.A0l(c13y2)).A06(A02, null, 4, 63);
                }
                AbstractC213619x.A1O(c13y);
            }
            ArrayList A0w = AbstractC213719y.A0w(list2);
            for (MediaResource mediaResource : list2) {
                C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
                A0x.A0K = threadKey;
                if (str2 != null && mediaResource.A0x == null) {
                    A0x.A0w = str2;
                }
                if (mediaResource.A0R != EnumC135206qh.A04) {
                    ExifOrientation exifOrientation = mediaResource.A0I;
                    ExifOrientation exifOrientation2 = ExifOrientation.A09;
                    if (exifOrientation == exifOrientation2) {
                        ImmutableBiMap immutableBiMap = AbstractC14530qg.A00;
                        if (i2 == 1) {
                            exifOrientation2 = ExifOrientation.A03;
                        } else if (i2 == 2) {
                            exifOrientation2 = ExifOrientation.A02;
                        }
                        A0x.A0I = exifOrientation2;
                    }
                }
                MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
                MediaResourceSendSource mediaResourceSendSource2 = MediaResourceSendSource.A03;
                if (mediaResourceSendSource == mediaResourceSendSource2) {
                    int ordinal = c97c.ordinal();
                    if (ordinal == 14) {
                        enumC200869un = EnumC200869un.A04;
                    } else if (ordinal != 27) {
                        if (ordinal == 29) {
                            enumC200869un = EnumC200869un.A0J;
                        }
                        A0x.A0Z = mediaResourceSendSource2;
                    } else {
                        enumC200869un = EnumC200869un.A0A;
                    }
                    mediaResourceSendSource2 = new MediaResourceSendSource(enumC200869un, EnumC200879uo.A07);
                    A0x.A0Z = mediaResourceSendSource2;
                }
                A0x.A0z = A0g;
                AbstractC51769PlL.A1R(A0x, A0w);
            }
            long j = threadSummary != null ? threadSummary.A08 : 0L;
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                MediaResource A0a = C5N9.A0a(it2);
                C8G6 A00 = ((C78X) AbstractC213519w.A0l(mediaMessageFactory.A09)).A00(fbUserSession, threadKey);
                boolean z = true;
                if (A0w.size() != 1) {
                    z = false;
                }
                A00.Gf6(A0a, z);
            }
            Message A0e = AbstractC32165Gq0.A0e(AbstractC32165Gq0.A0d(((RXZ) AbstractC213519w.A0l(mediaMessageFactory.A0D)).A0E(fbUserSession, null, threadKey, composerAppAttribution, ImmutableList.of(), A0g, "", ImmutableList.of(), A0w, RegularImmutableMap.A03, j)));
            C190909aq A0d = AbstractC32165Gq0.A0d(A0e);
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            A16.putAll(A0e.A1O);
            A16.putAll(immutableMap);
            A0d.A0I(A16.build());
            ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
            A162.putAll(A0e.A1P);
            A162.putAll(immutableMap2);
            A0d.A0J(A162.build());
            A0d.A1y = A02;
            A112.add(AbstractC32165Gq0.A0e(A0d));
            i3 = i4;
        }
        return ImmutableList.copyOf((Iterable) A112);
    }
}
