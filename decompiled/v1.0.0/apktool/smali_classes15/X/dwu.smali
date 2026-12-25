.class public final LX/dwu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Mnk;

.field public static final A01:LX/dwu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/dwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dwu;->A01:LX/dwu;

    const/16 v1, 0x2c

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, LX/dwu;->A00:LX/Mnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
