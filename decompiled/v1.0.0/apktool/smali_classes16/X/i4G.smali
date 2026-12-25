.class public final LX/i4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4G;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4G;->A00:LX/i4G;

    const-string/jumbo v0, "networkType"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4G;->A02:LX/hF4;

    const-string/jumbo v0, "mobileSubtype"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4G;->A01:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/gyD;

    check-cast p2, LX/ily;

    sget-object v1, LX/i4G;->A02:LX/hF4;

    check-cast p1, LX/gPQ;

    iget-object v0, p1, LX/gPQ;->A01:LX/gX5;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4G;->A01:LX/hF4;

    iget-object v0, p1, LX/gPQ;->A00:LX/gXE;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
