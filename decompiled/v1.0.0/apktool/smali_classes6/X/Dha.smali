.class public final LX/Dha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;
.implements LX/8OY;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dgo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-wide v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    iput-wide v0, p0, LX/Dha;->A00:J

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/Dha;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/Dha;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cm6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dha;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/Dha;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dha;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getTAG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
