.class public abstract LX/R5Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1lI;

.field public static final A01:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x4d7adb08    # 2.6304115E8f

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/R5Q;->A00:LX/1lI;

    const v1, 0x3f8dd635

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/R5Q;->A01:LX/1lI;

    return-void
.end method
