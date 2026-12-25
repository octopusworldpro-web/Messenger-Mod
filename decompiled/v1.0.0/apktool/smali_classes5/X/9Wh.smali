.class public final LX/9Wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/9Wb;

.field public final synthetic A03:LX/9Wc;

.field public final synthetic A04:LX/9Wf;

.field public final synthetic A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/13Y;LX/9Wb;LX/9Wc;LX/9Wf;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p4, p0, LX/9Wh;->A03:LX/9Wc;

    iput-object p3, p0, LX/9Wh;->A02:LX/9Wb;

    iput-object p1, p0, LX/9Wh;->A00:Landroid/os/Handler;

    iput-object p6, p0, LX/9Wh;->A05:Ljava/lang/Runnable;

    iput-object p5, p0, LX/9Wh;->A04:LX/9Wf;

    iput-object p2, p0, LX/9Wh;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget-object v6, p0, LX/9Wh;->A03:LX/9Wc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/9Wh;->A02:LX/9Wb;

    iget-object v0, v0, LX/9Wb;->A03:LX/905;

    iget-boolean v1, v0, LX/905;->A00:Z

    iget-object v0, p0, LX/9Wh;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v7

    if-nez v1, :cond_3

    iget-wide v2, v6, LX/9Wc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/9Wc;->A00:J

    iget-object v0, v6, LX/9Wc;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, LX/9Wt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9Wt;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/9Wt;->A00:J

    iput-object v4, v1, LX/9Wt;->A02:Ljava/lang/String;

    iput-wide v7, v1, LX/9Wt;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/9Wc;->A01:LX/9Wt;

    iget-object v4, p0, LX/9Wh;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/9Wh;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/9Wt;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LX/9Wh;->A04:LX/9Wf;

    iget v1, v0, LX/9Wf;->A00:I

    iget-boolean v0, v6, LX/9Wc;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/9Wc;->A03:Z

    if-eqz v0, :cond_4

    :cond_2
    if-gt v2, v1, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
