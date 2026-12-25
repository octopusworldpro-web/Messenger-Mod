.class public final LX/7OM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x739bb2c59ec0635cL


# instance fields
.field public final logAbrDecisionEvent:Z

.field public final serviceEventLoggingDisabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/7OM;->logAbrDecisionEvent:Z

    iput-boolean v0, p0, LX/7OM;->serviceEventLoggingDisabled:Z

    return-void
.end method
