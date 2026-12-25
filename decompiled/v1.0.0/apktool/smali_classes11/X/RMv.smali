.class public final LX/RMv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/SaD;

.field public static final synthetic A01:LX/RMv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RMv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RMv;->A01:LX/RMv;

    new-instance v0, LX/RgR;

    invoke-direct {v0}, LX/RgR;-><init>()V

    sput-object v0, LX/RMv;->A00:LX/SaD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
