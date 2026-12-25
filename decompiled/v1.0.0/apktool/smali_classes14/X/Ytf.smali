.class public final LX/Ytf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6V;
.implements Ljava/io/Serializable;


# instance fields
.field public final zza:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ytf;->zza:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Gs4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Ytf;->zza:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/Ytf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/Ytf;

    iget-object v1, p0, LX/Ytf;->zza:Ljava/lang/Object;

    iget-object v0, p1, LX/Ytf;->zza:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/Ytf;->zza:Ljava/lang/Object;

    invoke-static {v0}, LX/Yog;->A05(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Ytf;->zza:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Suppliers.ofInstance("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
