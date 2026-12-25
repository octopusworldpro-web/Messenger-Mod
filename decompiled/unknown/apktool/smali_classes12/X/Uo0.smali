.class public final LX/Uo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbc;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uo0;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Uo0;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Be0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Uo0;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public EZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Uo0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Uo0;

    iget-object v1, p0, LX/Uo0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Uo0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Uo0;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
