package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC32165Gq0;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C3B1;
import X.C48259O2f;
import X.C4I3;
import X.C65054Vlt;
import X.C68478XMa;
import X.EnumC23891Lj;
import X.EnumC47570NpB;
import X.InterfaceC102348j4H;
import X.OKA;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSourceKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1", f = "MsgrQuicksnapListEditorMemberLoader.kt", l = {SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER, 302, 314}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $cursor;
    public final /* synthetic */ C68478XMa $list;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ MsgrQuicksnapListEditorMemberLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1(C68478XMa c68478XMa, MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = msgrQuicksnapListEditorMemberLoader;
        this.$list = c68478XMa;
        this.$cursor = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1(this.$list, this.this$0, this.$cursor, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A04;
        MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader;
        OKA oka;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(this.this$0.A02);
            C68478XMa c68478XMa = this.$list;
            String str = this.$cursor;
            this.label = 1;
            A04 = msgrQuicksnapAudienceMemberRepository.A04(c68478XMa, str, this);
            if (A04 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                oka = (OKA) this.L$5;
                msgrQuicksnapListEditorMemberLoader = (MsgrQuicksnapListEditorMemberLoader) this.L$4;
                A04 = this.L$1;
                AnonymousClass054.A01(obj);
                MsgrQuicksnapListEditorMemberLoader.A06(oka, msgrQuicksnapListEditorMemberLoader, (List) obj);
                MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2 = this.this$0;
                if (C0BS.A00(A04) != null) {
                    C3B1.A08(msgrQuicksnapListEditorMemberLoader2.A08.A04, EnumC47570NpB.A05);
                }
                return Unit.INSTANCE;
            }
            A04 = AbstractC27618Dvy.A0g(obj);
        }
        if (C65054Vlt.areEqual(this.this$0.A0B, this.$cursor)) {
            msgrQuicksnapListEditorMemberLoader = this.this$0;
            if (!(A04 instanceof C04R)) {
                C48259O2f c48259O2f = (C48259O2f) A04;
                if (c48259O2f == null) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 2;
                    if (MsgrQuicksnapListEditorMemberLoader.A04(msgrQuicksnapListEditorMemberLoader, this, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    msgrQuicksnapListEditorMemberLoader.A0B = c48259O2f.A01;
                    List list = c48259O2f.A03;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
                    }
                    List list2 = c48259O2f.A02;
                    oka = new OKA(A0w, list2, AbstractC65056Vlv.A1K(A0w), false);
                    InterfaceC102348j4H interfaceC102348j4H = msgrQuicksnapListEditorMemberLoader.A0C;
                    this.L$0 = null;
                    this.L$1 = A04;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = msgrQuicksnapListEditorMemberLoader;
                    this.L$5 = oka;
                    this.L$6 = null;
                    this.label = 3;
                    obj = MsgrQuicksnapListMemberRemoteDataSourceKt.A00(A0w, list2, this, interfaceC102348j4H);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    MsgrQuicksnapListEditorMemberLoader.A06(oka, msgrQuicksnapListEditorMemberLoader, (List) obj);
                }
            }
            MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader22 = this.this$0;
            if (C0BS.A00(A04) != null) {
            }
        }
        return Unit.INSTANCE;
    }
}
