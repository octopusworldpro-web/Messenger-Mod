.class public final LX/5mp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EH;


# static fields
.field public static final A00:LX/5mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mp;->A00:LX/5mp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/6tr;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZk(LX/fRk;)LX/8AP;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, LX/fRk;->EQ9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fRk;->BeT()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/6tr;

    invoke-direct {v2, v0, v1}, LX/6tr;-><init>(J)V

    :cond_0
    return-object v2
.end method
