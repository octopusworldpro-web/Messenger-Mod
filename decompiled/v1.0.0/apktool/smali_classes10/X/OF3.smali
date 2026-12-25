.class public final LX/OF3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/OF3;->A01:Landroid/content/Context;

    const/16 v0, 0x139

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    iput-object v0, p0, LX/OF3;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
