.class public final LX/5Pw;
.super LX/7n5;
.source ""


# instance fields
.field public final A00:LX/1ZI;


# direct methods
.method public constructor <init>(LX/1ZI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Pw;->A00:LX/1ZI;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5Pw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5Pw;

    iget-object v1, p0, LX/5Pw;->A00:LX/1ZI;

    iget-object v0, p1, LX/5Pw;->A00:LX/1ZI;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5Pw;->A00:LX/1ZI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/5Pw;->A00:LX/1ZI;

    const-string v0, "MDCoreSyncGroupScope.Single("

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
