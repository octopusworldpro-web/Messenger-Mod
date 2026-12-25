.class public final LX/50A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/4xz;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/threads_migration/"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/50A;->A02:LX/4xz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/50A;->A01:Ljava/util/Set;

    return-void
.end method
