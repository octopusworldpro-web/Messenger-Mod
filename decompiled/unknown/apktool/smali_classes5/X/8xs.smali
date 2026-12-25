.class public final LX/8xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNw;


# static fields
.field public static final A02:LX/2Ri;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/8xs;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/8xs;->A02:LX/2Ri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8xs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8xs;

    iget-boolean v1, p0, LX/8xs;->A01:Z

    iget-boolean v0, p1, LX/8xs;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8xs;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/8xs;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/8xs;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v3

    iget-object v2, p0, LX/8xs;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    return v3

    :cond_0
    invoke-static {v2}, LX/BcL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
