.class public final LX/RlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final synthetic A00:LX/RKa;

.field public final synthetic A01:LX/QvB;

.field public final synthetic A02:LX/RWq;

.field public final synthetic A03:LX/4wT;


# direct methods
.method public constructor <init>(LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V
    .locals 0

    iput-object p3, p0, LX/RlY;->A02:LX/RWq;

    iput-object p1, p0, LX/RlY;->A00:LX/RKa;

    iput-object p2, p0, LX/RlY;->A01:LX/QvB;

    iput-object p4, p0, LX/RlY;->A03:LX/4wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v3, p0, LX/RlY;->A02:LX/RWq;

    iget-object v2, p0, LX/RlY;->A00:LX/RKa;

    iget-object v1, p0, LX/RlY;->A01:LX/QvB;

    iget-object v0, p0, LX/RlY;->A03:LX/4wT;

    invoke-static {p1, v2, v1, v3, v0}, LX/RWq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    return-void
.end method
