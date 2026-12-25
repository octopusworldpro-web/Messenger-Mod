.class public final LX/VsY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeX;


# static fields
.field public static final A00:LX/VsY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VsY;

    invoke-direct {v0}, LX/VsY;-><init>()V

    sput-object v0, LX/VsY;->A00:LX/VsY;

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

    const v0, 0xc359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7IN;

    sget-object v1, LX/VsL;->A01:Landroid/app/Application;

    new-instance v0, LX/Vzf;

    invoke-direct {v0, v1, v2}, LX/Vzf;-><init>(Landroid/content/Context;LX/0J8;)V

    return-object v0
.end method
