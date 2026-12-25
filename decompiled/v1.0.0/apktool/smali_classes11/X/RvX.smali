.class public final LX/RvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/RKQ;LX/PsS;Ljava/lang/String;IZZZ)V
    .locals 0

    iput p4, p0, LX/RvX;->$t:I

    iput-object p2, p0, LX/RvX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RvX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/RvX;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/RvX;->A04:Z

    iput-boolean p6, p0, LX/RvX;->A05:Z

    iput-boolean p7, p0, LX/RvX;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p0, LX/RvX;->A01:Ljava/lang/Object;

    check-cast v2, LX/PsS;

    invoke-static {v2}, LX/PsS;->A03(LX/PsS;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RvX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/RvX;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKQ;

    iget-boolean v6, p0, LX/RvX;->A04:Z

    iget-boolean v7, p0, LX/RvX;->A05:Z

    iget-boolean v8, p0, LX/RvX;->A03:Z

    invoke-static {v0}, LX/RX3;->A00(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v5, 0x0

    move v9, v5

    invoke-static/range {v1 .. v9}, LX/PsS;->A02(LX/RKQ;LX/PsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZZZ)V

    :cond_0
    return-void
.end method
