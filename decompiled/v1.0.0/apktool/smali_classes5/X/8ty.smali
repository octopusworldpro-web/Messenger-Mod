.class public final LX/8ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 8

    check-cast p2, LX/BJX;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/BJX;->A00:LX/B4g;

    iget-object v3, v0, LX/B4g;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    iget-object v6, v0, LX/B4g;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/B4g;->A01:Ljava/lang/Integer;

    new-instance v0, LX/CQT;

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/CQT;-><init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
