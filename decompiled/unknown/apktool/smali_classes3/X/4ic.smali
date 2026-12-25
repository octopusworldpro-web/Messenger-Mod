.class public final LX/4ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingStatusBarFragment$bannerUpsellListener$1"


# instance fields
.field public final synthetic A00:LX/4ia;


# direct methods
.method public constructor <init>(LX/4ia;)V
    .locals 0

    iput-object p1, p0, LX/4ic;->A00:LX/4ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/4ic;->A00:LX/4ia;

    iget-object v0, v0, LX/4ia;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
