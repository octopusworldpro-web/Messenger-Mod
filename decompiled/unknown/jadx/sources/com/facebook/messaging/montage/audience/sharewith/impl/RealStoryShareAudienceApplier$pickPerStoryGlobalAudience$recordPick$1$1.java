package com.facebook.messaging.montage.audience.sharewith.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C4I3;
import X.C61421U8l;
import X.C65054Vlt;
import X.C70884YYc;
import X.C87107e2F;
import X.C87354e87;
import X.C88575eVs;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.KD9;
import X.RUJ;
import X.XNO;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.montage.audience.sharewith.impl.RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1", f = "RealStoryShareAudienceApplier.kt", l = {991, 871, 880, 882}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Function0 $isCurrent;
    public final /* synthetic */ Function0 $onConfirmed;
    public final /* synthetic */ PerStoryGlobalAudiences $perStoryGlobalAudiences;
    public final /* synthetic */ C13Y $privacyManager$delegate;
    public final /* synthetic */ AudienceSelection $selection;
    public final /* synthetic */ boolean $settlesNux;
    public final /* synthetic */ Set $stagedHiddenFromFriends;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C88575eVs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1(Context context, C13Y c13y, PerStoryGlobalAudiences perStoryGlobalAudiences, C88575eVs c88575eVs, AudienceSelection audienceSelection, Set set, C4I3 c4i3, Function0 function0, Function0 function02, boolean z) {
        super(2, c4i3);
        this.this$0 = c88575eVs;
        this.$isCurrent = function0;
        this.$stagedHiddenFromFriends = set;
        this.$perStoryGlobalAudiences = perStoryGlobalAudiences;
        this.$context = context;
        this.$selection = audienceSelection;
        this.$settlesNux = z;
        this.$onConfirmed = function02;
        this.$privacyManager$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C88575eVs c88575eVs = this.this$0;
        Function0 function0 = this.$isCurrent;
        Set set = this.$stagedHiddenFromFriends;
        PerStoryGlobalAudiences perStoryGlobalAudiences = this.$perStoryGlobalAudiences;
        Context context = this.$context;
        AudienceSelection audienceSelection = this.$selection;
        boolean z = this.$settlesNux;
        return new RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1(context, this.$privacyManager$delegate, perStoryGlobalAudiences, c88575eVs, audienceSelection, set, c4i3, function0, this.$onConfirmed, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x00ed, code lost:
    
        if (r2.Efz(r18) == r13) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01b0 A[Catch: all -> 0x0268, TRY_LEAVE, TryCatch #1 {all -> 0x0268, blocks: (B:11:0x01a5, B:12:0x01a8, B:13:0x01aa, B:15:0x01b0, B:21:0x01ba, B:25:0x01c5, B:26:0x01c8, B:29:0x01d2, B:30:0x01d3, B:32:0x01d7, B:33:0x025c, B:38:0x0240, B:39:0x01ee, B:41:0x021f, B:43:0x022d, B:45:0x0236, B:48:0x0266, B:49:0x0267, B:53:0x019d, B:54:0x01a0, B:67:0x0145, B:71:0x014e, B:76:0x016f, B:84:0x00f0, B:86:0x00f6, B:90:0x00fc, B:28:0x01c9), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0122 A[Catch: all -> 0x026a, TryCatch #2 {all -> 0x026a, blocks: (B:57:0x0119, B:58:0x011c, B:60:0x0122, B:62:0x013c, B:63:0x013f), top: B:56:0x0119 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014e A[Catch: all -> 0x0268, TryCatch #1 {all -> 0x0268, blocks: (B:11:0x01a5, B:12:0x01a8, B:13:0x01aa, B:15:0x01b0, B:21:0x01ba, B:25:0x01c5, B:26:0x01c8, B:29:0x01d2, B:30:0x01d3, B:32:0x01d7, B:33:0x025c, B:38:0x0240, B:39:0x01ee, B:41:0x021f, B:43:0x022d, B:45:0x0236, B:48:0x0266, B:49:0x0267, B:53:0x019d, B:54:0x01a0, B:67:0x0145, B:71:0x014e, B:76:0x016f, B:84:0x00f0, B:86:0x00f6, B:90:0x00fc, B:28:0x01c9), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016f A[Catch: all -> 0x0268, TryCatch #1 {all -> 0x0268, blocks: (B:11:0x01a5, B:12:0x01a8, B:13:0x01aa, B:15:0x01b0, B:21:0x01ba, B:25:0x01c5, B:26:0x01c8, B:29:0x01d2, B:30:0x01d3, B:32:0x01d7, B:33:0x025c, B:38:0x0240, B:39:0x01ee, B:41:0x021f, B:43:0x022d, B:45:0x0236, B:48:0x0266, B:49:0x0267, B:53:0x019d, B:54:0x01a0, B:67:0x0145, B:71:0x014e, B:76:0x016f, B:84:0x00f0, B:86:0x00f6, B:90:0x00fc, B:28:0x01c9), top: B:2:0x000f, inners: #0 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50971PUj interfaceC50971PUj;
        C88575eVs c88575eVs;
        Function0 function0;
        Set set;
        PerStoryGlobalAudiences perStoryGlobalAudiences;
        Context context;
        AudienceSelection audienceSelection;
        boolean z;
        Function0 function02;
        C13X c13x;
        int i;
        int i2;
        C87107e2F c87107e2F;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                AnonymousClass054.A01(obj2);
                c88575eVs = this.this$0;
                interfaceC50971PUj = c88575eVs.A05;
                function0 = this.$isCurrent;
                set = this.$stagedHiddenFromFriends;
                perStoryGlobalAudiences = this.$perStoryGlobalAudiences;
                context = this.$context;
                audienceSelection = this.$selection;
                z = this.$settlesNux;
                function02 = this.$onConfirmed;
                c13x = this.$privacyManager$delegate;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = function0;
                this.L$2 = set;
                this.L$3 = perStoryGlobalAudiences;
                this.L$4 = c88575eVs;
                this.L$5 = context;
                this.L$6 = audienceSelection;
                this.L$7 = function02;
                this.L$8 = c13x;
                this.Z$0 = z;
                this.label = 1;
            } else if (i3 == 1) {
                z = this.Z$0;
                c13x = (C13X) this.L$8;
                function02 = (Function0) this.L$7;
                audienceSelection = (AudienceSelection) this.L$6;
                context = (Context) this.L$5;
                c88575eVs = (C88575eVs) this.L$4;
                perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.L$3;
                set = (Set) this.L$2;
                function0 = (Function0) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj2);
            } else {
                if (i3 == 2) {
                    z = this.Z$0;
                    c13x = (C13X) this.L$7;
                    function02 = (Function0) this.L$6;
                    audienceSelection = (AudienceSelection) this.L$5;
                    context = (Context) this.L$4;
                    c88575eVs = (C88575eVs) this.L$3;
                    perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.L$2;
                    function0 = (Function0) this.L$1;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj2);
                        if (!AnonymousClass001.A1T(obj2)) {
                            RUJ ruj = (RUJ) c88575eVs.A00.DrS();
                            C65054Vlt.A0r(ruj);
                            InterfaceC03780Iq A01 = ruj.A01("per_story_hidden_list_write_failed", AnonymousClass000.A00(87), null, null);
                            if (A01 != null) {
                                A01.report();
                            }
                            C88575eVs.A06(context);
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        }
                        AudienceType audienceType = audienceSelection.A00;
                        i = audienceType != AudienceType.A02 ? 0 : 1;
                        if (i == 0) {
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = function0;
                            this.L$2 = perStoryGlobalAudiences;
                            this.L$3 = c88575eVs;
                            this.L$4 = context;
                            this.L$5 = audienceSelection;
                            this.L$6 = function02;
                            this.L$7 = c13x;
                            this.L$8 = null;
                            this.Z$0 = z;
                            this.I$0 = i;
                            this.label = 3;
                            obj2 = perStoryGlobalAudiences.A08(this);
                            if (obj2 != enumC23891Lj) {
                                i2 = 1;
                                c87107e2F = (C87107e2F) obj2;
                                if (AbstractC213719y.A1a(function0)) {
                                }
                            }
                        } else {
                            List list = audienceSelection.A05;
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = function0;
                            this.L$2 = perStoryGlobalAudiences;
                            this.L$3 = c88575eVs;
                            this.L$4 = context;
                            this.L$5 = audienceSelection;
                            this.L$6 = function02;
                            this.L$7 = c13x;
                            this.L$8 = null;
                            this.Z$0 = z;
                            this.I$0 = i;
                            this.label = 4;
                            obj2 = perStoryGlobalAudiences.A04(audienceType, list, this);
                            if (obj2 != enumC23891Lj) {
                                i2 = 0;
                                c87107e2F = (C87107e2F) obj2;
                                if (AbstractC213719y.A1a(function0)) {
                                }
                            }
                        }
                        return enumC23891Lj;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                if (i3 != 3) {
                    if (i3 != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = this.I$0;
                    z = this.Z$0;
                    c13x = (C13X) this.L$7;
                    function02 = (Function0) this.L$6;
                    audienceSelection = (AudienceSelection) this.L$5;
                    context = (Context) this.L$4;
                    c88575eVs = (C88575eVs) this.L$3;
                    perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.L$2;
                    function0 = (Function0) this.L$1;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    AnonymousClass054.A01(obj2);
                    c87107e2F = (C87107e2F) obj2;
                    if (AbstractC213719y.A1a(function0)) {
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    }
                    if (c87107e2F == null && i2 == 0) {
                        C88575eVs.A06(context);
                        Unit unit3 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit3;
                    }
                    if (z) {
                        perStoryGlobalAudiences.A0C = true;
                    }
                    synchronized (perStoryGlobalAudiences) {
                        perStoryGlobalAudiences.A06 = null;
                        perStoryGlobalAudiences.A0B = true;
                        perStoryGlobalAudiences.A05 = null;
                        perStoryGlobalAudiences.A04 = null;
                    }
                    c88575eVs.A0A = null;
                    if (c87107e2F == null) {
                        C15700sj.A0F(AnonymousClass000.A00(87), "No Close Friends option to save as the stories default");
                        ((C61421U8l) c13x.DrS()).A07 = null;
                    } else if (i2 != 0) {
                        ((C61421U8l) c13x.DrS()).A07 = null;
                        ((C87354e87) AbstractC213519w.A0l(perStoryGlobalAudiences.A01)).A06(perStoryGlobalAudiences.A00, c87107e2F, new C70884YYc(perStoryGlobalAudiences, 21));
                    } else {
                        ((C61421U8l) c13x.DrS()).A07 = new XNO(c87107e2F.A00, c87107e2F.A08, c87107e2F.A04, c87107e2F.A09, c87107e2F.A0A);
                        C13Y c13y = perStoryGlobalAudiences.A01;
                        C87354e87 c87354e87 = (C87354e87) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession = perStoryGlobalAudiences.A00;
                        c87354e87.A06(fbUserSession, c87107e2F, new C70884YYc(perStoryGlobalAudiences, 21));
                        if (audienceSelection.A00 == AudienceType.A03) {
                            List A012 = c87107e2F.A01();
                            perStoryGlobalAudiences.A08 = AbstractC65056Vlv.A1K(A012);
                            String str = c87107e2F.A07;
                            if (str != null) {
                                AbstractC213619x.A1O(c13y);
                                if (!A012.isEmpty()) {
                                    C87354e87.A03(fbUserSession, str, A012, KD9.A0v(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
                                }
                            }
                        }
                    }
                    function02.invoke();
                    Unit unit4 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit4;
                }
                i2 = this.I$0;
                z = this.Z$0;
                c13x = (C13X) this.L$7;
                function02 = (Function0) this.L$6;
                audienceSelection = (AudienceSelection) this.L$5;
                context = (Context) this.L$4;
                c88575eVs = (C88575eVs) this.L$3;
                perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.L$2;
                function0 = (Function0) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj2);
                c87107e2F = (C87107e2F) obj2;
                if (AbstractC213719y.A1a(function0)) {
                }
            }
            if (!AbstractC213719y.A1a(function0)) {
                Unit unit5 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit5;
            }
            if (set != null) {
                this.L$0 = interfaceC50971PUj;
                this.L$1 = function0;
                this.L$2 = perStoryGlobalAudiences;
                this.L$3 = c88575eVs;
                this.L$4 = context;
                this.L$5 = audienceSelection;
                this.L$6 = function02;
                this.L$7 = c13x;
                this.L$8 = null;
                this.Z$0 = z;
                this.label = 2;
                obj2 = perStoryGlobalAudiences.A06(set, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (!AnonymousClass001.A1T(obj2)) {
                }
            }
            AudienceType audienceType2 = audienceSelection.A00;
            if (audienceType2 != AudienceType.A02) {
            }
            if (i == 0) {
            }
            return enumC23891Lj;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
