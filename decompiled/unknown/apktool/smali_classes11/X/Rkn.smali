.class public final LX/Rkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rkn;->$t:I

    iput-object p1, p0, LX/Rkn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo3()V
    .locals 4

    iget v0, p0, LX/Rkn;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Rkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pni;

    iget-object v2, v3, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/Pni;->A0d(LX/Pni;Ljava/lang/String;ZZZ)V

    return-void

    :cond_0
    invoke-static {v3}, LX/Pni;->A0P(LX/Pni;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Rkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYq;

    invoke-static {v0}, LX/QYq;->A05(LX/QYq;)V

    return-void
.end method
