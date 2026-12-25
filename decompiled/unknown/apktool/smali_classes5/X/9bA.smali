.class public abstract LX/9bA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6mb;

.field public static final A01:LX/6mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    new-instance v0, LX/6mb;

    invoke-direct {v0, v1, v2, v3}, LX/6mb;-><init>(ZJ)V

    sput-object v0, LX/9bA;->A01:LX/6mb;

    const/4 v1, 0x0

    new-instance v0, LX/6mb;

    invoke-direct {v0, v1, v2, v3}, LX/6mb;-><init>(ZJ)V

    sput-object v0, LX/9bA;->A00:LX/6mb;

    return-void
.end method
