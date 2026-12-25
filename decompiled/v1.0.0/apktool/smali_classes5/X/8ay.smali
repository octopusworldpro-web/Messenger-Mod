.class public final LX/8ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;


# static fields
.field public static final A00:LX/8ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8ay;

    invoke-direct {v0}, LX/8ay;-><init>()V

    sput-object v0, LX/8ay;->A00:LX/8ay;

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

    invoke-virtual {p0}, LX/8ay;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    new-instance v0, LX/8bi;

    invoke-direct {v0, v1}, LX/Bt2;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
