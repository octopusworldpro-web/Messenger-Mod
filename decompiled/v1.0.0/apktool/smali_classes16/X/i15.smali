.class public final LX/i15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iif;


# static fields
.field public static final A00:LX/i15;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i15;->A00:LX/i15;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DaY()Ljava/lang/String;
    .locals 1

    const-string v0, "NO_WA_DEVICE"

    return-object v0
.end method
