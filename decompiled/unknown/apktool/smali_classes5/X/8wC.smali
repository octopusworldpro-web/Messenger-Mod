.class public final LX/8wC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/8wD;

.field public static final A07:LX/0T4;


# instance fields
.field public final A00:LX/5op;

.field public final A01:LX/8wE;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/8wD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8wC;->A06:LX/8wD;

    const/16 v0, 0x1e

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/8wC;->A07:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/5op;LX/8wE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8wC;->A00:LX/5op;

    iput-object p2, p0, LX/8wC;->A01:LX/8wE;

    iput-object p3, p0, LX/8wC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/8wC;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8wC;->A02:Ljava/lang/Object;

    sget-object v0, LX/5or;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    new-instance v0, LX/8wG;

    invoke-direct {v0, p0}, LX/8wG;-><init>(LX/8wC;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/8wC;->A03:Ljava/util/List;

    return-void
.end method
