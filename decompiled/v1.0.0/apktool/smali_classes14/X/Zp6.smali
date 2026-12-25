.class public final LX/Zp6;
.super Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "encoded"

    const-string v1, "disk"

    const-string v0, "bitmap"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Zp6;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(LX/3ah;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p1, LX/3ah;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Zp6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method
