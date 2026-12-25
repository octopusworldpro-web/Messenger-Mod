.class public final LX/UIJ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A01:LX/UIJ;


# instance fields
.field public A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v1, LX/UIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UIJ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UIJ;->A01:LX/UIJ;

    return-void
.end method
