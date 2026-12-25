.class public final LX/SH0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JavaFDSTooltip$Builder$build$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/Q9B;

.field public final synthetic A02:LX/RPa;

.field public final synthetic A03:LX/Qv1;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Q9B;LX/RPa;LX/Qv1;)V
    .locals 0

    iput-object p3, p0, LX/SH0;->A02:LX/RPa;

    iput-object p2, p0, LX/SH0;->A01:LX/Q9B;

    iput-object p4, p0, LX/SH0;->A03:LX/Qv1;

    iput-object p1, p0, LX/SH0;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SH0;->A02:LX/RPa;

    iget-object v2, p0, LX/SH0;->A01:LX/Q9B;

    iget-object v1, p0, LX/SH0;->A03:LX/Qv1;

    iget-object v0, p0, LX/SH0;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v3, v1}, LX/RPa;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Q9B;LX/RPa;LX/Qv1;)V

    return-void
.end method
