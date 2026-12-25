.class public final LX/DN8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/DkJ;

.field public static final A05:LX/DfJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DkJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DN8;->A04:LX/DkJ;

    new-instance v0, LX/DfJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DN8;->A05:LX/DfJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
