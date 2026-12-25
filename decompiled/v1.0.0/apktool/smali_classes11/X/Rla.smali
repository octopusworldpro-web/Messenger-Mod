.class public final LX/Rla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final synthetic A00:LX/QWH;

.field public final synthetic A01:Lcom/facebook/user/model/User;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/QWH;Lcom/facebook/user/model/User;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/Rla;->A00:LX/QWH;

    iput-object p2, p0, LX/Rla;->A01:Lcom/facebook/user/model/User;

    iput-boolean p3, p0, LX/Rla;->A04:Z

    iput-boolean p4, p0, LX/Rla;->A02:Z

    iput-boolean p5, p0, LX/Rla;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    move-object v0, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Rla;->A00:LX/QWH;

    iget-object v2, p0, LX/Rla;->A01:Lcom/facebook/user/model/User;

    iget-boolean v3, p0, LX/Rla;->A04:Z

    iget-boolean v4, p0, LX/Rla;->A02:Z

    iget-boolean v5, p0, LX/Rla;->A03:Z

    invoke-static/range {v0 .. v5}, LX/QWH;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;Lcom/facebook/user/model/User;ZZZ)V

    :cond_0
    return-void
.end method
