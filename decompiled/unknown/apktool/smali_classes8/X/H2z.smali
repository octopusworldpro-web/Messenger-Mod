.class public abstract LX/H2z;
.super LX/3Sa;
.source ""


# instance fields
.field public final A00:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/3Sa;-><init>()V

    iput-object p1, p0, LX/H2z;->A00:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0jv;
    .locals 7

    const/4 v6, 0x0

    const v0, 0xc21c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6bN;

    iget-object v4, p0, LX/H2z;->A00:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v5, v1}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/JSW;

    invoke-direct {v0, p0, v1}, LX/JSW;-><init>(LX/H2z;Ljava/lang/String;)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final A02(LX/0jv;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
.end method
