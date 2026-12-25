.class public abstract LX/R5V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/STf;

.field public static final A01:LX/RGH;

.field public static final A02:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/R5V;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/S7O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/R5V;->A00:LX/STf;

    new-instance v0, LX/RGH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/R5V;->A01:LX/RGH;

    return-void
.end method
