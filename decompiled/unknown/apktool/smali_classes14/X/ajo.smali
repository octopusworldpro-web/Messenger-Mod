.class public final LX/ajo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ipC;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ajo;->A00:LX/ipC;

    iput-object p2, p0, LX/ajo;->A02:Ljava/util/List;

    iput-object p3, p0, LX/ajo;->A04:Ljava/util/List;

    iput-object p4, p0, LX/ajo;->A03:Ljava/util/List;

    iput-object p5, p0, LX/ajo;->A01:Ljava/util/List;

    iput-object p6, p0, LX/ajo;->A06:Ljava/util/List;

    iput-object p7, p0, LX/ajo;->A05:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/ipC;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ajo;

    iget-object p0, p0, LX/ajo;->A00:LX/ipC;

    return-object p0
.end method
