.class public abstract LX/VmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnt;


# instance fields
.field public final A00:J

.field public final A01:LX/39g;

.field public final A02:Lcom/facebook/graphservice/interfaces/Summary;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/VmM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VmM;->A01:LX/39g;

    iput-wide p4, p0, LX/VmM;->A00:J

    iput-object p2, p0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    return-void
.end method


# virtual methods
.method public C0N()LX/39g;
    .locals 1

    iget-object v0, p0, LX/VmM;->A01:LX/39g;

    return-object v0
.end method

.method public DGc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/VmM;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic DaX()LX/ihX;
    .locals 1

    iget-object v0, p0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    return-object v0
.end method
