package X;

import android.content.DialogInterface;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment$replacePrompt$$inlined$CoroutineExceptionHandler$1;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oao, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48967Oao implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC48967Oao(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Object value;
        C45207MoQ A01;
        ImagineVideoGeneration imagineVideoGeneration;
        Object value2;
        C48891OWz c48891OWz;
        switch (this.$t) {
            case 0:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A01;
                C1FN.A04(new NotesCreationFragment$replacePrompt$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, notesCreationFragment), new C45270MpT(this.A00, notesCreationFragment, (C4I3) null, 49), LifecycleOwnerKt.getLifecycleScope(notesCreationFragment)).EMo(new C45182Mo1(notesCreationFragment.getActivity(), notesCreationFragment, 5));
                return;
            case 1:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A01;
                Function0 function0 = (Function0) this.A00;
                InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
                Integer num = C0PC.A0j;
                ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
                String str = imagineVideoParams.A09;
                ImagineVideoResponse.Success success = null;
                interfaceC50970PUi.Egi(num, C0PC.A00, str, null, str, null, null, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, ImagineVideoViewModel.A02(imagineVideoViewModel, null), false, true);
                if (imagineVideoViewModel.A0S && (imagineVideoGeneration = imagineVideoViewModel.A01) != null) {
                    C65054Vlt.A13(imagineVideoGeneration);
                    success = new ImagineVideoResponse.Success();
                    success.A00 = imagineVideoGeneration;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                ImagineVideoViewModel.A06(success, imagineVideoViewModel, new CancellationException("Finish without response"), function0);
                return;
            case 2:
                TaskViewModel taskViewModel = ((C46471NOm) this.A01).A02;
                EnumC47576NpH enumC47576NpH = (EnumC47576NpH) ((List) this.A00).get(i);
                C65054Vlt.A17(enumC47576NpH, 0);
                C45208MoR c45208MoR = taskViewModel.A02;
                C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_MUTATION, EnumC47802Nt2.CADENCE_WIDGET, c45208MoR);
                OMT A00 = TaskViewModel.A00(taskViewModel);
                InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
                do {
                    value = interfaceC23883BqS.getValue();
                    A01 = C45207MoQ.A01(OMT.A00(enumC47576NpH, A00.A02, A00.A03, A00.A04, A00.A05, A00.A00), null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS), null, null, 1019, false);
                } while (!interfaceC23883BqS.AeT(value, A01));
            default:
                C45509Mts c45509Mts = ((C47013Nfw) this.A01).A03;
                if (c45509Mts == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                EnumC47577NpI enumC47577NpI = (EnumC47577NpI) ((List) this.A00).get(i);
                C65054Vlt.A13(enumC47577NpI);
                InterfaceC23883BqS interfaceC23883BqS2 = c45509Mts.A06;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c48891OWz = (C48891OWz) value2;
                } while (!interfaceC23883BqS2.AeT(value2, C48891OWz.A00(enumC47577NpI, c48891OWz.A02, c48891OWz.A03, c48891OWz.A05, c48891OWz.A04, c48891OWz.A00, c48891OWz.A06)));
        }
        dialogInterface.dismiss();
    }
}
