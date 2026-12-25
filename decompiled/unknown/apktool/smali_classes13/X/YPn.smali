.class public final LX/YPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TemplateContextReferenceListener$1"


# instance fields
.field public final synthetic A00:LX/0QM;

.field public final synthetic A01:LX/Y0C;

.field public final synthetic A02:LX/Yip;

.field public final synthetic A03:LX/8P1;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QM;LX/Y0C;LX/Yip;LX/8P1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/YPn;->A03:LX/8P1;

    iput-object p5, p0, LX/YPn;->A04:Ljava/util/List;

    iput-object p3, p0, LX/YPn;->A02:LX/Yip;

    iput-object p1, p0, LX/YPn;->A00:LX/0QM;

    iput-object p2, p0, LX/YPn;->A01:LX/Y0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v7, p0, LX/YPn;->A03:LX/8P1;

    invoke-static {v7}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v3

    iget-object v6, p0, LX/YPn;->A04:Ljava/util/List;

    iget-object v2, p0, LX/YPn;->A02:LX/Yip;

    iget-object v5, p0, LX/YPn;->A00:LX/0QM;

    iget-object v0, p0, LX/YPn;->A01:LX/Y0C;

    iget v4, v0, LX/Y0C;->A01:I

    instance-of v0, v3, LX/Vyq;

    if-eqz v0, :cond_0

    const-string v0, "This method is not implemented."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v7}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_foreachref_reconcile_keyed_children"

    invoke-virtual {v3, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Yip;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v2, v0, LX/Y95;->A04:LX/XKs;

    new-instance v1, LX/Y0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y0R;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/Y0R;->A03:Ljava/util/List;

    iput v4, v1, LX/Y0R;->A00:I

    iput-object v5, v1, LX/Y0R;->A01:LX/0QM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/XKs;->A00(LX/Yhq;)V

    return-void
.end method
