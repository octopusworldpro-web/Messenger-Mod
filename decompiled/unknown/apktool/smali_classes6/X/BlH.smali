.class public final LX/BlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrN;


# static fields
.field public static final A01:LX/BlH;


# instance fields
.field public final A00:LX/CxW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/BuV;->A00:LX/BuV;

    new-instance v0, LX/BlH;

    invoke-direct {v0, v1}, LX/BlH;-><init>(LX/CxW;)V

    sput-object v0, LX/BlH;->A01:LX/BlH;

    return-void
.end method

.method public constructor <init>(LX/CxW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BlH;->A00:LX/CxW;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/BlH;->A00:LX/CxW;

    instance-of v0, v1, LX/CWq;

    if-eqz v0, :cond_0

    check-cast v1, LX/CWq;

    iget-object v0, v1, LX/CWq;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/CWr;

    if-eqz v0, :cond_1

    check-cast v1, LX/CWr;

    iget-object v0, v1, LX/CWr;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ctj;->A05:LX/Ctj;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EJh()I
    .locals 1

    iget-object v0, p0, LX/BlH;->A00:LX/CxW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BlH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BlH;

    iget-object v1, p0, LX/BlH;->A00:LX/CxW;

    iget-object v0, p1, LX/BlH;->A00:LX/CxW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/BlH;->A00:LX/CxW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
