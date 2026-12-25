.class public final LX/Py4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/Py4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Py4;

    invoke-direct {v0}, LX/Py4;-><init>()V

    sput-object v0, LX/Py4;->A00:LX/Py4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    const v1, 0x28047

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
