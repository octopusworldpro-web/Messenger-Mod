.class public final LX/i4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4H;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/i4H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4H;->A00:LX/i4H;

    const-string v0, "eventsDroppedCount"

    new-instance v1, LX/hCx;

    invoke-direct {v1, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/gV5;->A01:LX/gV5;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/i4T;->A00(LX/hCx;LX/gV5;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4H;->A01:LX/hF4;

    const-string/jumbo v0, "reason"

    new-instance v1, LX/hCx;

    invoke-direct {v1, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/i4T;->A00(LX/hCx;LX/gV5;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4H;->A02:LX/hF4;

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

    check-cast p1, LX/gj9;

    check-cast p2, LX/ily;

    sget-object v2, LX/i4H;->A01:LX/hF4;

    iget-wide v0, p1, LX/gj9;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v1, LX/i4H;->A02:LX/hF4;

    iget-object v0, p1, LX/gj9;->A01:LX/gdO;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
