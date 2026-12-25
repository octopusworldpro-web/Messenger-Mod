.class public final LX/6gI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static volatile A01:LX/fTO;

.field public static volatile A02:LX/8Fl;

.field public static final synthetic A03:LX/6gI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6gI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6gI;->A03:LX/6gI;

    sget-object v1, LX/1E3;->A0P:LX/1Aa;

    const-string/jumbo v0, "image_debug_badge/enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6gI;->A00:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
