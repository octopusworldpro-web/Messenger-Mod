.class public final LX/i4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4J;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/i4J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4J;->A00:LX/i4J;

    const-string v0, "currentCacheSizeBytes"

    new-instance v1, LX/hCx;

    invoke-direct {v1, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/gV5;->A01:LX/gV5;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/i4T;->A00(LX/hCx;LX/gV5;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4J;->A01:LX/hF4;

    const-string/jumbo v0, "maxCacheSizeBytes"

    new-instance v1, LX/hCx;

    invoke-direct {v1, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/i4T;->A00(LX/hCx;LX/gV5;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4J;->A02:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/gjA;

    check-cast p2, LX/ily;

    sget-object v2, LX/i4J;->A01:LX/hF4;

    iget-wide v0, p1, LX/gjA;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v2, LX/i4J;->A02:LX/hF4;

    iget-wide v0, p1, LX/gjA;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    return-void
.end method
