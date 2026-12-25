.class public final LX/3wo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcp;


# instance fields
.field public final A00:LX/1qG;


# direct methods
.method public synthetic constructor <init>(LX/1qG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wo;->A00:LX/1qG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/3wo;->A00:LX/1qG;

    instance-of v0, p1, LX/3wo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3wo;

    iget-object v0, p1, LX/3wo;->A00:LX/1qG;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/3wo;->A00:LX/1qG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3wo;->A00:LX/1qG;

    const-string v0, "MdsButtonIcon(iconName="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
