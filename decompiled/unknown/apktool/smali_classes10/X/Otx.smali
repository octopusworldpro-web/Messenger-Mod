.class public final LX/Otx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVG;


# static fields
.field public static final A00:LX/72Y;

.field public static final A01:LX/Otx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Otx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Otx;->A01:LX/Otx;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Otx;->A00:LX/72Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
