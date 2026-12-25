.class public final LX/XEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/alA;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/XEB;->A01:Landroid/content/Context;

    new-instance v0, LX/alA;

    invoke-direct {v0, v1}, LX/alA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/XEB;->A00:LX/alA;

    return-void
.end method
