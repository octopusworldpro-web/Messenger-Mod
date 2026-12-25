.class public final LX/OHT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroidx/fragment/app/Fragment;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/Ou7;

    invoke-direct {v0, p3, v2}, LX/Ou7;-><init>(Lkotlin/jvm/functions/Function1;LX/4N2;)V

    invoke-static {p1, v0, v1}, LX/SaT;->A01(Landroidx/fragment/app/Fragment;LX/SWb;Ljava/util/List;)V

    goto :goto_0
.end method
