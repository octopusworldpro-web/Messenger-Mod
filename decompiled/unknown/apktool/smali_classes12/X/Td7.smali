.class public final LX/Td7;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/L3g;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/L3h;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:Ljava/lang/Throwable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:Z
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
    .locals 11

    iget-object v9, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v0, p1, LX/2rH;->A00:I

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v10, :cond_0

    new-instance v5, LX/1UZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/Td7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Td7;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/Td7;->A02:Ljava/lang/Object;

    new-instance v5, LX/1UZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/Td7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    aget-object v4, v9, v1

    check-cast v4, LX/L3h;

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/Throwable;

    aget-object v2, v9, v8

    check-cast v2, LX/L3g;

    aget-object v1, v9, v10

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/L3h;->A03:LX/L3h;

    if-ne v4, v0, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    :cond_3
    iput-object v4, p0, LX/Td7;->A01:LX/L3h;

    iput-object v3, p0, LX/Td7;->A03:Ljava/lang/Throwable;

    iput-object v2, p0, LX/Td7;->A00:LX/L3g;

    iput-object v1, p0, LX/Td7;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Td7;->A01:LX/L3h;

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    aget-object v0, v9, v1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Td7;->A01:LX/L3h;

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    aget-object v1, v9, v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/L3h;->A02:LX/L3h;

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/Td7;->A03:Ljava/lang/Throwable;

    :goto_1
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/L3h;

    iput-object v0, p0, LX/Td7;->A01:LX/L3h;

    return-void
.end method
