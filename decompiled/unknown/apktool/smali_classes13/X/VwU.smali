.class public final LX/VwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybw;


# static fields
.field public static final A00:LX/VwU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VwU;

    invoke-direct {v0}, LX/VwU;-><init>()V

    sput-object v0, LX/VwU;->A00:LX/VwU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbj(LX/Yhj;)V
    .locals 2

    sget-object v1, LX/Vuq;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/Vuq;->A01:LX/Yhj;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhj;

    sput-object v0, LX/Vuq;->A01:LX/Yhj;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yhj;->BIf()LX/8P1;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/Vuq;->A00:LX/Wzy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Wzy;->A01()V

    :cond_1
    return-void
.end method
