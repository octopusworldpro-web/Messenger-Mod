.class public final Lcom/facebook/messaging/homebase/HomebaseCalendarDatePickerDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 9

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v8

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v1}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v1, v0}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_day_start_seconds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v6

    const/4 v1, 0x6

    new-instance v0, LX/DpN;

    invoke-direct {v0, p0, v1}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NPs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NPs;->A03:Ljava/util/Locale;

    iput-wide v4, v1, LX/NPs;->A01:J

    iput-wide v2, v1, LX/NPs;->A00:J

    iput-object v6, v1, LX/NPs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NPs;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
