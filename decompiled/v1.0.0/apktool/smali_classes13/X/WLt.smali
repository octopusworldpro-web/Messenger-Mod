.class public final LX/WLt;
.super LX/Wyi;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/WLt;->$t:I

    iput-object p1, p0, LX/WLt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/YcO;)V
    .locals 2

    iget v1, p0, LX/WLt;->$t:I

    sget-object v0, LX/X7B;->A00:LX/YcO;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WLt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WLt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method
