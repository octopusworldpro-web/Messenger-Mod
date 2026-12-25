.class public final LX/3wE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0n;


# static fields
.field public static final A00:LX/3wE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3wE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3wE;->A00:LX/3wE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7U(ILjava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/0Iq;->report()V

    return-void
.end method
