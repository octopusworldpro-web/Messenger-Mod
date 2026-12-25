.class public final LX/i4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4F;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4F;->A00:LX/i4F;

    const-string v0, "clientType"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4F;->A02:LX/hF4;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4F;->A01:LX/hF4;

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

    check-cast p1, LX/gyA;

    check-cast p2, LX/ily;

    sget-object v1, LX/i4F;->A02:LX/hF4;

    check-cast p1, LX/gPM;

    iget-object v0, p1, LX/gPM;->A01:LX/gWz;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4F;->A01:LX/hF4;

    iget-object v0, p1, LX/gPM;->A00:LX/gy8;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
