.class public final LX/bLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/BRN;

.field public final A01:LX/BRO;

.field public final A02:LX/BVq;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/BRN;LX/BRO;LX/BVq;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bLW;->A00:LX/BRN;

    iput-object p4, p0, LX/bLW;->A03:Ljava/util/Set;

    iput-object p5, p0, LX/bLW;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/bLW;->A01:LX/BRO;

    iput-object p3, p0, LX/bLW;->A02:LX/BVq;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
