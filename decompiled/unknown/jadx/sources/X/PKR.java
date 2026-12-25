package X;

import android.content.Context;
import android.text.format.DateFormat;
import android.view.View;
import android.widget.DatePicker;
import androidx.core.widget.NestedScrollView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelMetadata;
import com.facebook.presence.status.common.bubble.StatusAudioRefetcher;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceStartSessionEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import java.io.Serializable;
import java.util.Calendar;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.pytorch.executorch.EValue;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PKR extends C92372fb2 implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PKR(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = ExecuTorchTransformer.class;
                str = "transformEValueToSceneXv9WithBitmap([Lorg/pytorch/executorch/EValue;Lcom/facebook/models/ModelMetadata;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 4;
                str2 = "transformEValueToSceneXv9WithBitmap";
                break;
            case 1:
            case 2:
                cls = MessengerMuseChatOpens.class;
                str = "openAndAwait(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 4;
                str2 = "openAndAwait";
                break;
            case 3:
                cls = C47015Nfz.class;
                str = "pickDate(JLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 4;
                str2 = AnonymousClass000.A00(1124);
                break;
            case 4:
                cls = C47015Nfz.class;
                str = "pickTime(JLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 4;
                str2 = "pickTime";
                break;
            case 5:
                cls = HomebaseRepository.class;
                str = "setCalendarEditPermissions-BWLJW6A(Ljava/lang/String;ZLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 4;
                str2 = "setCalendarEditPermissions";
                break;
            case 6:
                cls = C45462Msy.class;
                str = "onSuggestionSelected(Ljava/lang/String;Ljava/lang/String;Lcom/meta/metaai/voicecard/core/model/VoiceCardPromptMode;Lcom/crossapp/graphql/genai/enums/GraphQLXFBStarterPromptAction;)V";
                i2 = 0;
                i3 = 4;
                str2 = "onSuggestionSelected";
                break;
            default:
                cls = StatusAudioRefetcher.class;
                str = "fetchClips(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 4;
                str2 = "fetchClips";
                break;
        }
    }

    public static final long A00(Calendar calendar, long j, long j2, boolean z) {
        calendar.setTimeInMillis(j2);
        int i = calendar.get(1);
        int i2 = calendar.get(2);
        int i3 = calendar.get(5);
        calendar.setTimeInMillis(j);
        calendar.set(1, i);
        calendar.set(2, i2);
        long A07 = AbstractC45133MnC.A07(calendar, 5, i3);
        calendar.setTimeInMillis(j2);
        boolean A1a = AbstractC45134MnD.A1a(calendar);
        calendar.set(12, A1a ? 1 : 0);
        calendar.set(13, A1a ? 1 : 0);
        calendar.set(14, A1a ? 1 : 0);
        if (!z) {
            if (A07 > j2) {
                calendar.add(5, -1);
            }
            calendar.add(5, 1);
            calendar.add(14, -1);
        } else if (A07 < j2) {
            calendar.add(5, 1);
        }
        return calendar.getTimeInMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(String str, java.util.Set set, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        Object GHO;
        if (c4i3 instanceof PDG) {
            pdg = (PDG) c4i3;
            if (pdg.$t == 5) {
                int i2 = pdg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdg.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = (HomebaseRepository) this.receiver;
                        PDG.A02(pdg, z ? 1 : 0, 1);
                        GHO = homebaseRepository.GHO(str, set, pdg, z);
                        if (GHO == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        GHO = AbstractC27618Dvy.A0g(obj);
                    }
                    return AbstractC27617Dvx.A0j(GHO);
                }
            }
        }
        pdg = new PDG(this, c4i3, 5);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
        if (i != 0) {
        }
        return AbstractC27617Dvx.A0j(GHO);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0133, code lost:
    
        if (r5 <= 1439) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v61, types: [X.Ld7] */
    /* JADX WARN: Type inference failed for: r1v11, types: [com.facebook.xapp.messaging.composer.aibot.event.AiVoiceStartSessionEvent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r3v16, types: [android.app.DatePickerDialog] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.Mrl, android.app.TimePickerDialog] */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C178918rc c178918rc;
        ActivateCameraEvent activateCameraEvent;
        C47015Nfz c47015Nfz;
        View view;
        Calendar calendar;
        int i;
        ?? timePickerDialogC45398Mrl;
        switch (this.$t) {
            case 0:
                return ExecuTorchTransformer.A01((ExecuTorchTransformer) this.receiver, (ModelMetadata) obj2, (C4I3) obj4, (EValue[]) obj, 8);
            case 1:
            case 2:
            default:
                return ((MessengerMuseChatOpens) this.receiver).A01((String) obj, (C4I3) obj4, (Function1) obj3, AnonymousClass001.A1T(obj2));
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                Number number = (Number) obj2;
                Number number2 = (Number) obj3;
                Function1 function1 = (Function1) obj4;
                C65054Vlt.A0w(function1);
                c47015Nfz = (C47015Nfz) this.receiver;
                if (C47015Nfz.A0E(c47015Nfz) && (view = c47015Nfz.mView) != null) {
                    int A09 = AbstractC45135MnE.A09(c47015Nfz.A0X);
                    Calendar A13 = AbstractC45133MnC.A13(A04);
                    timePickerDialogC45398Mrl = AbstractC45136MnF.A0E(new C48960Oah(view, c47015Nfz, function1, A09, A04), c47015Nfz.requireContext(), A13, A13.get(1));
                    if (number != null) {
                        long longValue = number.longValue();
                        DatePicker datePicker = timePickerDialogC45398Mrl.getDatePicker();
                        Calendar calendar2 = Calendar.getInstance();
                        C65054Vlt.A0r(calendar2);
                        datePicker.setMinDate(A00(calendar2, A04, longValue, true));
                    }
                    if (number2 != null) {
                        long longValue2 = number2.longValue();
                        DatePicker datePicker2 = timePickerDialogC45398Mrl.getDatePicker();
                        Calendar calendar3 = Calendar.getInstance();
                        C65054Vlt.A0r(calendar3);
                        datePicker2.setMaxDate(A00(calendar3, A04, longValue2, false));
                    }
                    c47015Nfz.A0V.A00(timePickerDialogC45398Mrl, view);
                }
                return Unit.INSTANCE;
            case 4:
                long A042 = AnonymousClass001.A04(obj);
                Long l = (Long) obj2;
                Long l2 = (Long) obj3;
                Function1 function12 = (Function1) obj4;
                C65054Vlt.A0w(function12);
                c47015Nfz = (C47015Nfz) this.receiver;
                if (C47015Nfz.A0E(c47015Nfz) && (view = c47015Nfz.mView) != null) {
                    int A092 = AbstractC45135MnE.A09(c47015Nfz.A0X);
                    Calendar A132 = AbstractC45133MnC.A13(A042);
                    Calendar calendar4 = null;
                    if (l != null) {
                        calendar = AbstractC45133MnC.A13(l.longValue());
                        if (calendar.get(1) != A132.get(1) || calendar.get(6) != A132.get(6)) {
                            calendar = null;
                        }
                    } else {
                        calendar = null;
                    }
                    if (l2 != null) {
                        calendar4 = AbstractC45133MnC.A13(l2.longValue());
                        if (calendar4.get(1) != A132.get(1) || calendar4.get(6) != A132.get(6)) {
                            calendar4 = null;
                        }
                    }
                    if (calendar != null) {
                        r5 = ((calendar.get(13) > 0 || calendar.get(14) > 0) ? 1 : 0) + (calendar.get(11) * 60) + calendar.get(12);
                        i = 1439;
                        break;
                    }
                    i = r5;
                    int i2 = calendar4 != null ? (calendar4.get(11) * 60) + calendar4.get(12) : 1439;
                    timePickerDialogC45398Mrl = new TimePickerDialogC45398Mrl(c47015Nfz.requireContext(), new C48962Oaj(view, c47015Nfz, l, l2, function12, A092, i, i2, A042), i, i2, A132.get(11), A132.get(12), DateFormat.is24HourFormat(c47015Nfz.requireContext()));
                    int i3 = (A132.get(11) * 60) + A132.get(12);
                    int A043 = C1IJ.A04((A132.get(11) * 60) + A132.get(12), i, i2);
                    if (A043 != i3) {
                        timePickerDialogC45398Mrl.updateTime(A043 / 60, A043 % 60);
                    }
                    c47015Nfz.A0V.A00(timePickerDialogC45398Mrl, view);
                }
                return Unit.INSTANCE;
            case 5:
                return A01((String) obj, (java.util.Set) obj3, (C4I3) obj4, AnonymousClass001.A1T(obj2));
            case 6:
                String str = (String) obj;
                String str2 = (String) obj2;
                EnumC99864xL enumC99864xL = (EnumC99864xL) obj4;
                AbstractC213719y.A1G(str, str2, obj3);
                C45462Msy c45462Msy = (C45462Msy) this.receiver;
                float f = NestedScrollView.A0T;
                InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                if (interfaceC64338Va7 != null) {
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator = ((C49447OkH) interfaceC64338Va7).A00;
                    if (obj3 == EnumC47480Nnj.A04) {
                        C178918rc c178918rc2 = aiBotThreadNullStateCreator.A0R;
                        ?? aiVoiceStartSessionEvent = new AiVoiceStartSessionEvent();
                        aiVoiceStartSessionEvent.A00 = str;
                        aiVoiceStartSessionEvent.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        activateCameraEvent = aiVoiceStartSessionEvent;
                        c178918rc = c178918rc2;
                    } else {
                        EnumC99864xL enumC99864xL2 = EnumC99864xL.A02;
                        if (enumC99864xL == enumC99864xL2 && OXY.A01(aiBotThreadNullStateCreator.A04)) {
                            C178918rc c178918rc3 = aiBotThreadNullStateCreator.A0R;
                            activateCameraEvent = new ActivateCameraEvent(false, false);
                            c178918rc = c178918rc3;
                        } else {
                            C135306qs c135306qs = new C135306qs();
                            c135306qs.A02 = str;
                            c135306qs.A01(C113235jm.A00, new AQX(C0PC.A15, null, str2, null, null, null, false));
                            if (enumC99864xL != null) {
                                if (enumC99864xL.ordinal() == 14) {
                                    aiBotThreadNullStateCreator.A0b.getValue();
                                    Context context = aiBotThreadNullStateCreator.A01;
                                    C65054Vlt.A17(context, 0);
                                    if (str.equals(context.getString(2132030120))) {
                                        AbstractC06590Wk EnB = aiBotThreadNullStateCreator.A0V.EnB();
                                        if (EnB != null) {
                                            ((C48648OJi) AbstractC213519w.A0l(aiBotThreadNullStateCreator.A0B)).A01(context, EnB, EnumC106905Uv.A01, aiBotThreadNullStateCreator.A0L, c135306qs, AbstractC45133MnC.A1F(aiBotThreadNullStateCreator.A0R, 67));
                                        }
                                    } else {
                                        aiBotThreadNullStateCreator.A0R.AtM(SendMessageEvent.A01(c135306qs, "unknown"));
                                    }
                                } else if (enumC99864xL == enumC99864xL2) {
                                    aiBotThreadNullStateCreator.A08.DrS();
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(aiBotThreadNullStateCreator.A04, 0), 36318599941404476L)) {
                                        C178918rc c178918rc4 = aiBotThreadNullStateCreator.A0R;
                                        c178918rc4.AtM(new InsertTextEvent(str));
                                        c178918rc4.AtM(new ActivateCameraEvent(false, false));
                                    }
                                }
                                aiBotThreadNullStateCreator.A0z(true);
                            }
                            aiBotThreadNullStateCreator.A0R.AtM(SendMessageEvent.A01(c135306qs, "unknown"));
                            aiBotThreadNullStateCreator.A0z(true);
                        }
                    }
                    c178918rc.AtM(activateCameraEvent);
                }
                Iterator it = c45462Msy.A0F.A01.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C48339O5l c48339O5l = (C48339O5l) it.next();
                        for (C48377O6y c48377O6y : c48339O5l.A02) {
                            if (str2.equals(c48377O6y.A07)) {
                                String str3 = c48339O5l.A00;
                                InterfaceC64338Va7 interfaceC64338Va72 = c45462Msy.A08;
                                if (interfaceC64338Va72 != null) {
                                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator2 = ((C49447OkH) interfaceC64338Va72).A00;
                                    AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator2);
                                    FbUserSession fbUserSession = aiBotThreadNullStateCreator2.A04;
                                    if (C395921c.A0I(fbUserSession)) {
                                        AiBotThreadNullStateCreator.A02(aiBotThreadNullStateCreator2);
                                        String A0z = aiBotThreadNullStateCreator2.A0L.A0z();
                                        String A10 = AbstractC45133MnC.A10(AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator2));
                                        String obj5 = AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator2).A01.toString();
                                        EnumC106905Uv enumC106905Uv = AiBotThreadNullStateCreator.A03(aiBotThreadNullStateCreator2).A00;
                                        String str4 = c48377O6y.A07;
                                        Long valueOf = Long.valueOf(c48377O6y.A01);
                                        C45593Mvd c45593Mvd = new C45593Mvd();
                                        c45593Mvd.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str4);
                                        c45593Mvd.A07("category", str3);
                                        c45593Mvd.A06("relative_position", valueOf);
                                        OY2.A01(enumC106905Uv, c45593Mvd, null, fbUserSession, "conversation_starter", A0z, A10, obj5, 99, 0);
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                return ((StatusAudioRefetcher) this.receiver).A01((FbUserSession) obj2, (C4I3) obj4, AnonymousClass001.A04(obj3));
        }
    }
}
