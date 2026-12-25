.class public abstract LX/VzJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vzl;

.field public final A01:LX/VzQ;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vzl;LX/VzQ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/VzJ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/VzJ;->A01:LX/VzQ;

    iput-object p1, p0, LX/VzJ;->A00:LX/Vzl;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/VzR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/VzR;

    iget-object v0, v0, LX/VzR;->A04:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/VzK;

    iget-object v0, v0, LX/VzK;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public A01()Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/VzR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/VzR;

    iget-object v0, v0, LX/VzR;->A05:Ljava/util/Map;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/VzK;

    iget-object v0, v0, LX/VzK;->A04:Ljava/util/Map;

    return-object v0
.end method
