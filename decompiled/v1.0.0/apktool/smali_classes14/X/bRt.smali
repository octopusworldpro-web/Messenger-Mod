.class public final synthetic LX/bRt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 2

    const-class v1, Landroid/content/Context;

    sget-object v0, LX/aac;->A01:LX/1lH;

    invoke-virtual {p1, v1}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/aac;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aac;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
