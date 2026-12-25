.class public final LX/XOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L5b;

.field public final A01:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L5b;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3, p4, p5, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XOp;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/XOp;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/XOp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/XOp;->A00:LX/L5b;

    iput-object p2, p0, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/X1X;
    .locals 5

    iget-object v4, p0, LX/XOp;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/XOp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/XOp;->A00:LX/L5b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v2, LX/Wku;->A02:LX/Wku;

    :goto_0
    iget-object v0, p0, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v1, LX/X1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/X1X;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/X1X;->A03:Ljava/lang/String;

    iput-boolean p1, v1, LX/X1X;->A04:Z

    iput-object v2, v1, LX/X1X;->A00:LX/Wku;

    iput-object v0, v1, LX/X1X;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, LX/Wku;->A03:LX/Wku;

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/XOp;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOp;->A04:Ljava/lang/String;

    check-cast p1, LX/XOp;

    iget-object v0, p1, LX/XOp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/XOp;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
