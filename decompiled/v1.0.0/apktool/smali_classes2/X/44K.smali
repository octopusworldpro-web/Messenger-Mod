.class public final LX/44K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseStartOpDispatcherImpl$dispatch$2"


# instance fields
.field public final synthetic A00:LX/1ir;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[Ljava/lang/Object;

.field public final synthetic A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/44K;->A00:LX/1ir;

    iput-object p3, p0, LX/44K;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/44K;->A04:[Ljava/lang/String;

    iput-object p2, p0, LX/44K;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/44K;->A03:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/44K;->A00:LX/1ir;

    iget-object v4, p0, LX/44K;->A04:[Ljava/lang/String;

    iget-object v1, p0, LX/44K;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/44K;->A03:[Ljava/lang/Object;

    const-string/jumbo v2, "run_all_ops"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    return-void
.end method
