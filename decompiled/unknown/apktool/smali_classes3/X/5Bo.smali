.class public final LX/5Bo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5Bo;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Bo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Bo;->A00:LX/5Bo;

    const/16 v0, 0x245

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/5Bo;->A01:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
