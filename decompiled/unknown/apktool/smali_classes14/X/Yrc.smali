.class public final LX/Yrc;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 12

    iget-object v1, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    if-nez v0, :cond_0

    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/Yrc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    new-instance v3, LX/1UZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/Yrc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    new-instance v4, LX/1UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/Yrc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    new-instance v5, LX/1UZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/Yrc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    check-cast v9, LX/900;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v0, 0x2

    aget-object v6, v1, v0

    check-cast v6, LX/YpX;

    const/4 v0, 0x3

    aget-object v7, v1, v0

    check-cast v7, LX/YpX;

    const/4 v0, 0x4

    aget-object v8, v1, v0

    check-cast v8, LX/YpX;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v11

    invoke-static/range {v2 .. v11}, LX/YrU;->A08(LX/1UZ;LX/1UZ;LX/1UZ;LX/1UZ;LX/YpX;LX/YpX;LX/YpX;LX/900;IZ)V

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Yrc;->A02:Z

    iget-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Yrc;->A03:Z

    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Yrc;->A01:Z

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/Yrc;->A00:I

    :cond_0
    return-void
.end method
