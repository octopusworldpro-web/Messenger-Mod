.class public final LX/PvJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/4DD;

.field public static A03:LX/4DD;

.field public static A04:Ljava/util/HashSet;


# instance fields
.field public A00:LX/2jo;

.field public A01:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/320;->A00:LX/4DD;

    sput-object v0, LX/PvJ;->A03:LX/4DD;

    sget-object v0, LX/320;->A02:LX/4DD;

    sput-object v0, LX/PvJ;->A02:LX/4DD;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/PvJ;->A03:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    sget-object v0, LX/PvJ;->A04:Ljava/util/HashSet;

    if-nez v0, :cond_0

    sget-object v0, LX/PvJ;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v0, LX/PvJ;->A04:Ljava/util/HashSet;

    :cond_0
    return-void
.end method


# virtual methods
.method public A00()LX/2jo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/PvJ;->A00:LX/2jo;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-object v1, p0, LX/PvJ;->A00:LX/2jo;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PvJ;->A01:LX/2jn;

    return-object v1
.end method

.method public A01()LX/2jn;
    .locals 1

    iget-object v0, p0, LX/PvJ;->A01:LX/2jn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PvJ;->A00:LX/2jo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/PvJ;->A01:LX/2jn;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    goto :goto_0
.end method
