.class public final LX/cRD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fRx;

.field public static final synthetic A01:LX/cRD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cRD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cRD;->A01:LX/cRD;

    new-instance v0, LX/cRE;

    invoke-direct {v0}, LX/cRE;-><init>()V

    sput-object v0, LX/cRD;->A00:LX/fRx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
