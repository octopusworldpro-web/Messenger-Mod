.class public final LX/cKi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/cKh;

.field public A01:LX/cLJ;

.field public A02:Z

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/cLG;

    invoke-direct {v0, v1}, LX/cLG;-><init>(I)V

    sput-object v0, LX/cKi;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/cKh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cKi;->A03:Ljava/util/Map;

    sget-object v0, LX/cLJ;->A03:LX/cLJ;

    iput-object v0, p0, LX/cKi;->A01:LX/cLJ;

    iput-object p1, p0, LX/cKi;->A00:LX/cKh;

    return-void
.end method
