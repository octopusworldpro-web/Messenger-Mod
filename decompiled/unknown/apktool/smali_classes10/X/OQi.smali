.class public final LX/OQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0T4;


# instance fields
.field public A00:LX/OIB;

.field public final A01:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/OQi;->A02:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/OQi;->A01:Landroid/content/Context;

    return-void
.end method
