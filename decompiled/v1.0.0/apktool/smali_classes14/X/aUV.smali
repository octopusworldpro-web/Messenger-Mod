.class public final LX/aUV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/aUV;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/aUV;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/aUV;->A01:Landroid/database/ContentObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
