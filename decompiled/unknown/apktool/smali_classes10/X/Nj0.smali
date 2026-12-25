.class public final LX/Nj0;
.super LX/Nki;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAIContextualTaskFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Nki;-><init>()V

    const-string v0, "ContextualTaskMainScreen"

    iput-object v0, p0, LX/Nj0;->A00:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v4, LX/PL6;

    invoke-direct {v4, p0, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11d

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d9

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mu2;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x118

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nj0;->A01:LX/0T4;

    return-void
.end method
