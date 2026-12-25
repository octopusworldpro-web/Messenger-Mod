.class public abstract LX/aPp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/aic;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCA;

    sput-object v0, LX/aPp;->A00:LX/aCA;

    return-void
.end method
