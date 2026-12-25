.class public final LX/Y3W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNA;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/Y3W;->$t:I

    iput p4, p0, LX/Y3W;->A00:I

    iput-object p2, p0, LX/Y3W;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Y3W;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Y3W;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDs(LX/du6;Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/Y3W;->$t:I

    iget v1, p0, LX/Y3W;->A00:I

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/du6;->A01:LX/drM;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget v0, v3, LX/drM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    :cond_1
    if-eqz v3, :cond_4

    iget-object v7, v3, LX/drM;->A0X:Ljava/lang/String;

    iget-object v8, v3, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/Y3W;->A02:Ljava/lang/Object;

    check-cast v0, LX/WZD;

    iget-object v0, v0, LX/WZD;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eQB;

    iget-object v4, p0, LX/Y3W;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/Y3W;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v9, -0x1

    if-ne v1, v0, :cond_3

    :cond_2
    move v9, v1

    :cond_3
    new-instance v5, LX/Y3Y;

    invoke-direct {v5}, LX/Y3Y;-><init>()V

    :goto_0
    invoke-virtual/range {v3 .. v9}, LX/eQB;->A00(Landroid/content/Context;LX/fI7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    iget-object v0, p1, LX/du6;->A01:LX/drM;

    if-eqz v0, :cond_6

    iget v1, v0, LX/drM;->A00:I

    :cond_6
    iget-object v0, p1, LX/du6;->A01:LX/drM;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/drM;->A0X:Ljava/lang/String;

    iget-object v8, v0, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/Y3W;->A02:Ljava/lang/Object;

    check-cast v0, LX/WZC;

    iget-object v0, v0, LX/WZC;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eQB;

    iget-object v4, p0, LX/Y3W;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/Y3W;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    const/4 v9, -0x1

    if-ne v1, v0, :cond_8

    :cond_7
    move v9, v1

    :cond_8
    new-instance v5, LX/Y3X;

    invoke-direct {v5}, LX/Y3X;-><init>()V

    goto :goto_0
.end method

.method public FDu(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
