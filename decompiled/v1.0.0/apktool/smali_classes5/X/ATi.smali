.class public final LX/ATi;
.super Lcom/facebook/rsys/execution/gen/Task;
.source ""


# instance fields
.field public final synthetic A00:LX/AhL;

.field public final synthetic A01:LX/BSs;


# direct methods
.method public constructor <init>(LX/AhL;LX/BSs;)V
    .locals 0

    iput-object p1, p0, LX/ATi;->A00:LX/AhL;

    iput-object p2, p0, LX/ATi;->A01:LX/BSs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/ATi;->A00:LX/AhL;

    iget-object v0, p0, LX/ATi;->A01:LX/BSs;

    invoke-static {v1, v0}, LX/AhL;->A01(LX/AhL;LX/BSs;)V

    return-void
.end method
