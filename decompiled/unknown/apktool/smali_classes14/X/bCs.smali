.class public final LX/bCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vp;


# static fields
.field public static final A00:LX/bCs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bCs;->A00:LX/bCs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BG0()LX/0Lf;
    .locals 1

    sget-object v0, LX/0Lf;->A03:LX/0Lf;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "presence_settings"

    return-object v0
.end method
