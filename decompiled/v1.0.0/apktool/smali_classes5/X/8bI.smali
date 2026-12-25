.class public final LX/8bI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;


# static fields
.field public static final A00:LX/8bI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8bI;

    invoke-direct {v0}, LX/8bI;-><init>()V

    sput-object v0, LX/8bI;->A00:LX/8bI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/8bI;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/8bz;

    invoke-direct {v1, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const v0, 0x140d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8bz;->A00:LX/13Y;

    new-instance v0, LX/8c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8bz;->A01:LX/8c0;

    new-instance v0, LX/8c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8bz;->A02:LX/8c1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
