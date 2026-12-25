.class public final LX/cLC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/cLC;


# instance fields
.field public final A00:LX/AY5;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cLC;

    invoke-direct {v0}, LX/cLC;-><init>()V

    sput-object v0, LX/cLC;->A02:LX/cLC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/cLC;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/AY5;

    invoke-direct {v0, v1}, LX/AY5;-><init>(LX/AY2;)V

    iput-object v0, p0, LX/cLC;->A00:LX/AY5;

    return-void
.end method
