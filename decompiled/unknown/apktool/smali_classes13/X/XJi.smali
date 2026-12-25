.class public abstract LX/XJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XJi;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A00()LX/lLg;
    .locals 1

    instance-of v0, p0, LX/Wat;

    if-eqz v0, :cond_0

    sget-object v0, LX/lLg;->A0C:LX/lLg;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/War;

    if-eqz v0, :cond_1

    sget-object v0, LX/lLg;->A0B:LX/lLg;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Wap;

    if-eqz v0, :cond_2

    sget-object v0, LX/lLg;->A0A:LX/lLg;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Wao;

    if-eqz v0, :cond_3

    sget-object v0, LX/lLg;->A08:LX/lLg;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Was;

    if-eqz v0, :cond_4

    sget-object v0, LX/lLg;->A06:LX/lLg;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Wan;

    if-eqz v0, :cond_5

    sget-object v0, LX/lLg;->A05:LX/lLg;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Waq;

    if-eqz v0, :cond_6

    sget-object v0, LX/lLg;->A04:LX/lLg;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/Wam;

    if-eqz v0, :cond_7

    sget-object v0, LX/lLg;->A03:LX/lLg;

    return-object v0

    :cond_7
    sget-object v0, LX/lLg;->A02:LX/lLg;

    return-object v0
.end method
