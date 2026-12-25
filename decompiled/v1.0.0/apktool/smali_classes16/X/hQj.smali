.class public final LX/hQj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2wd;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-z0-9](?:[a-z0-9_]*[a-z0-9])?$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hQj;->A01:LX/2wd;

    return-void
.end method

.method public static A00(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/hQj;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "LaunchStrategy IDs must contain only lowercase letters, digits, and underscores, and must not start or end with an underscore"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/hQj;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/hQj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hQj;

    iget-object v0, p1, LX/hQj;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hQj;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hQj;->A00:Ljava/lang/String;

    return-object v0
.end method
