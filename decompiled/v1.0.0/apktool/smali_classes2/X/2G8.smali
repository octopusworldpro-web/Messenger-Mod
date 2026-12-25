.class public final LX/2G8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/2G8;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Set;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/29F;->values()[LX/29F;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/2G8;

    invoke-direct {v0, v4, v1, v2, v3}, LX/2G8;-><init>(Ljava/util/Set;JZ)V

    sput-object v0, LX/2G8;->A03:LX/2G8;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2G8;->A01:Ljava/util/Set;

    iput-boolean p4, p0, LX/2G8;->A02:Z

    iput-wide p2, p0, LX/2G8;->A00:J

    return-void
.end method
