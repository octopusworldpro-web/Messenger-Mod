.class public final LX/i14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iif;


# static fields
.field public static final A00:LX/i14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i14;->A00:LX/i14;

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

    const-string v0, "AUTO_LINK_DISABLED"

    return-object v0
.end method
