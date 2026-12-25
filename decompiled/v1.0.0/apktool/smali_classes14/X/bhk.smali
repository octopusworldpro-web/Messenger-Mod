.class public final LX/bhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EndedCallSurveyFragment$setupStarsRowClickEvent$1"


# instance fields
.field public final synthetic A00:LX/Px7;

.field public final synthetic A01:LX/Yyh;


# direct methods
.method public constructor <init>(LX/Px7;LX/Yyh;)V
    .locals 0

    iput-object p1, p0, LX/bhk;->A00:LX/Px7;

    iput-object p2, p0, LX/bhk;->A01:LX/Yyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/bhk;->A00:LX/Px7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f18008c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    const v1, 0x7f0b033d

    iget-object v0, p0, LX/bhk;->A01:LX/Yyh;

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    :cond_0
    return-void
.end method
