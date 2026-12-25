.class public final LX/i4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4D;

.field public static final A01:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/i4D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4D;->A00:LX/i4D;

    const-string/jumbo v0, "storageMetrics"

    new-instance v2, LX/hCx;

    invoke-direct {v2, v0}, LX/hCx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/gV5;->A01:LX/gV5;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/i4T;->A00(LX/hCx;LX/gV5;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4D;->A01:LX/hF4;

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

    check-cast p1, LX/h4i;

    check-cast p2, LX/ily;

    sget-object v1, LX/i4D;->A01:LX/hF4;

    iget-object v0, p1, LX/h4i;->A00:LX/gjA;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
