package X;

import androidx.compose.runtime.MutableState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GWH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ MutableState $collapsingPath$delegate;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ MutableState $expandedFolders$delegate;
    public final /* synthetic */ Function1 $fileOwner;
    public final /* synthetic */ List $flatEntries;
    public final /* synthetic */ MutableState $folderContents$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ MutableState $justExpandedPath$delegate;
    public final /* synthetic */ MutableState $loadingFolders$delegate;
    public final /* synthetic */ InterfaceC101160igj $loadingState$delegate;
    public final /* synthetic */ Function1 $onDeleteClick;
    public final /* synthetic */ Function1 $onDownloadClick;
    public final /* synthetic */ Function1 $onEntryClick;
    public final /* synthetic */ Function1 $onRenameClick;
    public final /* synthetic */ Function1 $onToggleFolder;
    public final /* synthetic */ MutableState $sortMode$delegate;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWH(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, FZH fzh, C29452FXl c29452FXl, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, float f, float f2) {
        super(1);
        this.$flatEntries = list;
        this.$topPadding = f;
        this.$loadingState$delegate = interfaceC101160igj;
        this.$typography = c29452FXl;
        this.$colors = fzh;
        this.$sortMode$delegate = mutableState;
        this.$expandedFolders$delegate = mutableState2;
        this.$loadingFolders$delegate = mutableState3;
        this.$folderContents$delegate = mutableState4;
        this.$justExpandedPath$delegate = mutableState5;
        this.$collapsingPath$delegate = mutableState6;
        this.$fileOwner = function1;
        this.$onDeleteClick = function12;
        this.$interactionLogger = c27654Dwb;
        this.$onEntryClick = function13;
        this.$onToggleFolder = function14;
        this.$onRenameClick = function15;
        this.$onDownloadClick = function16;
        this.$bottomPadding = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function3 A01;
        String str;
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A13(interfaceC32054Gne);
        interfaceC32054Gne.Ecq("top_spacer", "spacer", AbstractC92426fbz.A01(new C31607Gfa(this.$topPadding, 2), 297198711));
        AbstractC28167EJl abstractC28167EJl = (AbstractC28167EJl) this.$loadingState$delegate.getValue();
        if (abstractC28167EJl instanceof ECS) {
            A01 = AbstractC28925Efq.A00;
            str = "loading_state";
        } else if (abstractC28167EJl instanceof ECQ) {
            A01 = AbstractC92426fbz.A01(new C58612SsZ(this.$colors, this.$typography, 16), -446788810);
            str = C5N8.A00(660);
        } else {
            if (!(abstractC28167EJl instanceof ECR)) {
                throw AbstractC213519w.A1A();
            }
            boolean isEmpty = ((ECR) abstractC28167EJl).A00.isEmpty();
            C29452FXl c29452FXl = this.$typography;
            if (!isEmpty) {
                interfaceC32054Gne.Ecq("header", "header", AbstractC92426fbz.A01(new C31515Ge4(3, this.$colors, this.$sortMode$delegate, c29452FXl), 416006483));
                List list = this.$flatEntries;
                C58173Skn c58173Skn = new C58173Skn(64);
                MutableState mutableState = this.$expandedFolders$delegate;
                MutableState mutableState2 = this.$loadingFolders$delegate;
                MutableState mutableState3 = this.$folderContents$delegate;
                MutableState mutableState4 = this.$justExpandedPath$delegate;
                MutableState mutableState5 = this.$collapsingPath$delegate;
                Function1 function1 = this.$fileOwner;
                Function1 function12 = this.$onDeleteClick;
                C27654Dwb c27654Dwb = this.$interactionLogger;
                Function1 function13 = this.$onEntryClick;
                Function1 function14 = this.$onToggleFolder;
                Function1 function15 = this.$onRenameClick;
                Function1 function16 = this.$onDownloadClick;
                int size = list.size();
                InterfaceC32054Gne.A00(interfaceC32054Gne, new C30707G6s(mutableState, mutableState2, mutableState3, mutableState4, mutableState5, c27654Dwb, list, list, function1, function12, function13, function14, function15, function16), new C30675G5m(c58173Skn, list, 16), new C71999YsN(list, 8), size);
                interfaceC32054Gne.Ecq("bottom_spacer", "spacer", AbstractC92426fbz.A01(new C31607Gfa(this.$bottomPadding, 3), 594433568));
                return Unit.INSTANCE;
            }
            A01 = AbstractC92426fbz.A01(new C58612SsZ(this.$colors, c29452FXl, 17), 1556120508);
            str = "empty_state";
        }
        interfaceC32054Gne.Ecq(str, "state", A01);
        interfaceC32054Gne.Ecq("bottom_spacer", "spacer", AbstractC92426fbz.A01(new C31607Gfa(this.$bottomPadding, 3), 594433568));
        return Unit.INSTANCE;
    }
}
