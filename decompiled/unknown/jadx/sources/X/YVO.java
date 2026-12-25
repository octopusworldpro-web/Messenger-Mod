package X;

import android.app.Dialog;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.models.ModelMetadata;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVO extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final long A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVO(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A06 = obj2;
        this.A03 = j;
        this.A05 = obj6;
        this.A07 = obj4;
        this.A01 = obj3;
        this.A02 = obj5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A06;
                j = this.A03;
                obj7 = this.A02;
                obj6 = this.A01;
                obj2 = this.A04;
                obj4 = this.A05;
                obj5 = this.A07;
                i = 0;
                break;
            case 1:
                obj5 = this.A07;
                obj2 = this.A04;
                j = this.A03;
                obj7 = this.A02;
                obj3 = this.A06;
                obj6 = this.A01;
                obj4 = this.A05;
                i = 1;
                break;
            case 2:
                obj2 = this.A04;
                obj3 = this.A06;
                j = this.A03;
                obj4 = this.A05;
                obj5 = this.A07;
                obj6 = this.A01;
                obj7 = this.A02;
                i = 2;
                break;
            case 3:
                return new YVO((FbPrefetchByteModel) this.A07, c4i3, (Function0) this.A05, (Function1) this.A04, (Function1) this.A06, this.A03);
            default:
                throw AbstractC213519w.A0x(AbstractC92359fao.A00(43));
        }
        return new YVO(obj2, obj3, obj6, obj5, obj7, obj4, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
                return ((YVO) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.20w, int] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        boolean z;
        Object obj2;
        C106585Su A01;
        C395320w c395320w2;
        ModelMetadata modelMetadata;
        FbPrefetchByteModel fbPrefetchByteModel;
        long j;
        Function0 function0;
        android.net.Uri uri;
        long j2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    LJT A02 = ((C42009LKm) AbstractC21971Cx.A07(AbstractC65641Vvw.A02((C65456Vsu) this.A06), 1, 131343)).A02(((C65556VuZ) ((AbstractC65351VrC) this.A02)).A00, this.A03);
                    this.A00 = 1;
                    obj3 = AbstractC106175Qg.A00(A02.A00(), this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Community community = (Community) obj3;
                C42947LoH c42947LoH = (C42947LoH) AbstractC23096Bae.A14(this.A05);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                long parseLong = Long.parseLong(community.A0P);
                long j3 = this.A03;
                boolean A012 = C43120Lsr.A01(C5N9.A0m(j3), parseLong);
                MigColorScheme migColorScheme = (MigColorScheme) this.A04;
                C65054Vlt.A16(migColorScheme);
                Context context = ((AbstractC65351VrC) this.A02).A01;
                Function1 function1 = (Function1) this.A07;
                c42947LoH.A02(context, fbUserSession, community, new C70043XzS(function1), migColorScheme, new C57990Shm(function1, 41), j3, A012);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        XO5 xo5 = (XO5) this.A07;
                        C49138Oex c49138Oex = (C49138Oex) xo5.A03.DrS();
                        String str = ((FbUserSessionImpl) xo5.A02).A02;
                        android.net.Uri uri2 = ((MediaResource) this.A04).A0H;
                        long j4 = this.A03;
                        List list = (List) this.A02;
                        this.A00 = 1;
                        synchronized (c49138Oex.A02) {
                            j2 = c49138Oex.A00;
                        }
                        obj3 = C1FN.A00(this, C1EJ.A01(), new SMe(uri2, c49138Oex, list, str, null, 0, j4, j2));
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    C54337QuB c54337QuB = (C54337QuB) obj3;
                    XO5 xo52 = (XO5) this.A07;
                    xo52.A07.remove(((MediaResource) this.A04).A0H);
                    C395320w c395320w3 = (C395320w) this.A06;
                    c395320w3.element = false;
                    XO5.A00(xo52, c395320w3, (C58792yF) this.A05);
                    if (xo52.A04 == this.A01) {
                        if (c54337QuB != null) {
                            xo52.A01 = c54337QuB.A01;
                            xo52.A05 = c54337QuB;
                            InterfaceC23883BqS interfaceC23883BqS = xo52.A0D;
                            Integer num = C0PC.A0Y;
                            long j5 = c54337QuB.A00;
                            ArrayList arrayList = xo52.A06;
                            ArrayList A0w = AbstractC213719y.A0w(arrayList);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                A0w.add(new Float((float) AbstractC65050Vlo.A00(it)));
                            }
                            interfaceC23883BqS.GXE(new XGQ(num, A0w, 0L, j5));
                            break;
                        } else {
                            xo52.A01();
                            xo52.A0A.invoke(EnumC67001WjR.A02);
                            break;
                        }
                    } else if (c54337QuB != null && (uri = c54337QuB.A01) != null) {
                        YVZ.A04(xo52, uri, C1EJ.A0A(), 20);
                        break;
                    }
                } catch (Throwable th) {
                    XO5 xo53 = (XO5) this.A07;
                    xo53.A07.remove(((MediaResource) this.A04).A0H);
                    C395320w c395320w4 = (C395320w) this.A06;
                    c395320w4.element = false;
                    XO5.A00(xo53, c395320w4, (C58792yF) this.A05);
                    throw th;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    ((Dialog) AbstractC166108Oq.A0r(this.A07)).show();
                    NotePromptMutator notePromptMutator = (NotePromptMutator) AbstractC23096Bae.A14(this.A01);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A06;
                    String valueOf = String.valueOf(this.A03);
                    this.A00 = 1;
                    if (notePromptMutator.A02(fbUserSession2, valueOf, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                NotePromptsLoader notePromptsLoader = (NotePromptsLoader) AbstractC166108Oq.A0r(this.A02);
                Context context2 = (Context) this.A04;
                C65054Vlt.A13(context2);
                NotePromptsLoader.A01(notePromptsLoader.A01, notePromptsLoader);
                ((Dialog) AbstractC166108Oq.A0r(this.A07)).dismiss();
                AbstractC213519w.A1U(this.A05);
                new C97791hNf().A01(context2, context2.getString(2132034173));
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                ?? r1 = this.A00;
                try {
                    try {
                        if (r1 != 0) {
                            C395320w c395320w5 = (C395320w) this.A01;
                            AnonymousClass054.A01(obj3);
                            c395320w2 = c395320w5;
                        } else {
                            AnonymousClass054.A01(obj3);
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            FbPrefetchByteModel fbPrefetchByteModel2 = (FbPrefetchByteModel) this.A07;
                            Object obj4 = fbPrefetchByteModel2.A06;
                            long j6 = this.A03;
                            Function0 function02 = (Function0) this.A05;
                            synchronized (obj4) {
                                try {
                                    if (fbPrefetchByteModel2.A0D || !FbPrefetchByteModel.A02(fbPrefetchByteModel2, function02, j6)) {
                                        throw AnonymousClass001.A0R("session_unavailable");
                                    }
                                    C67860WyQ c67860WyQ = fbPrefetchByteModel2.A04;
                                    synchronized (c67860WyQ.A02) {
                                        try {
                                            if (c67860WyQ.A07) {
                                                throw AnonymousClass001.A0R("loader_closed");
                                            }
                                            obj2 = c67860WyQ.A01;
                                            if (obj2 == null) {
                                                obj2 = c67860WyQ.A05.invoke();
                                                c67860WyQ.A01 = obj2;
                                            }
                                            c67860WyQ.A00++;
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    A0r.element = true;
                                    A01 = C1FN.A01(C0PC.A0N, C22331En.A00, new YVR(fbPrefetchByteModel2, (InterfaceC71287Yfp) obj2, function02, (C4I3) null, 4, j6), fbPrefetchByteModel2.A0A);
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            this.A01 = A0r;
                            this.A02 = null;
                            this.A00 = 1;
                            obj3 = A01.AVZ(this);
                            c395320w2 = A0r;
                            if (obj3 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        modelMetadata = (ModelMetadata) obj3;
                        fbPrefetchByteModel = (FbPrefetchByteModel) this.A07;
                        j = this.A03;
                        function0 = (Function0) this.A05;
                    } catch (Exception e) {
                        AbstractC23093Bab.A1a(this.A04, e);
                        c395320w = r1;
                    } catch (LinkageError e2) {
                        AbstractC23093Bab.A1a(this.A04, e2);
                        c395320w = r1;
                    }
                    if (!FbPrefetchByteModel.A02(fbPrefetchByteModel, function0, j)) {
                        ((Function1) this.A04).invoke(AnonymousClass001.A0R("session_unavailable"));
                        Unit unit = Unit.INSTANCE;
                        if (c395320w2.element) {
                            fbPrefetchByteModel.A04.A00();
                        }
                        return unit;
                    }
                    if (modelMetadata.getVersion() != fbPrefetchByteModel.A00) {
                        throw AnonymousClass001.A0P("unexpected_model_version");
                    }
                    File canonicalFile = ((File) fbPrefetchByteModel.A03.A08.getValue()).getCanonicalFile();
                    Function1 function12 = (Function1) this.A06;
                    long version = modelMetadata.getVersion();
                    String asset = modelMetadata.getAsset("fb4a_prefetch_bytes_model.json");
                    C65054Vlt.A16(canonicalFile);
                    String A00 = FbPrefetchByteModel.A00(fbPrefetchByteModel, canonicalFile, asset, function0, MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED, j);
                    String A002 = FbPrefetchByteModel.A00(fbPrefetchByteModel, canonicalFile, modelMetadata.getAsset("fb4a_prefetch_bytes_manifest.json"), function0, 524288L, j);
                    String A003 = FbPrefetchByteModel.A00(fbPrefetchByteModel, canonicalFile, modelMetadata.getAsset("fb4a_prefetch_bytes_golden.json"), function0, MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED, j);
                    C67670Wuv c67670Wuv = new C67670Wuv();
                    c67670Wuv.A00 = version;
                    c67670Wuv.A03 = A00;
                    c67670Wuv.A02 = A002;
                    c67670Wuv.A01 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function12.invoke(c67670Wuv);
                    c395320w = c395320w2;
                    if (z) {
                        break;
                    }
                } finally {
                    if (r1.element) {
                        ((FbPrefetchByteModel) this.A07).A04.A00();
                    }
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVO(FbPrefetchByteModel fbPrefetchByteModel, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, long j) {
        super(2, c4i3);
        this.$t = 3;
        this.A07 = fbPrefetchByteModel;
        this.A03 = j;
        this.A05 = function0;
        this.A04 = function1;
        this.A06 = function12;
    }
}
