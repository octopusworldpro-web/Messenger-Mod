.class public final LX/XOB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/WmO;


# direct methods
.method public constructor <init>(LX/WmO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XOB;->A00:LX/WmO;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOB;

    iget-object v1, p0, LX/XOB;->A00:LX/WmO;

    iget-object v0, p1, LX/XOB;->A00:LX/WmO;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/XOB;->A00:LX/WmO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/XOB;->A00:LX/WmO;

    const-string v0, "BehaviorUpdate(dragToDismiss="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
