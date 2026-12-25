.class public final LX/bOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3s;


# static fields
.field public static final A01:LX/c7z;


# instance fields
.field public final A00:LX/c7z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bOY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bOd;->A01:LX/c7z;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/bOZ;->A00:LX/bOZ;

    sget-object v1, LX/bOd;->A01:LX/c7z;

    sget-object v0, LX/akl;->A02:LX/akl;

    filled-new-array {v2, v1}, [LX/c7z;

    move-result-object v0

    new-instance v1, LX/bOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bOX;->A00:[LX/c7z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/bOd;->A00:LX/c7z;

    return-void
.end method
