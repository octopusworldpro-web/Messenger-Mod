.class public final LX/XSA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/app/Application;

.field public static final A01:LX/13Y;

.field public static final A02:LX/XSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XSA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XSA;->A02:LX/XSA;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    sput-object v0, LX/XSA;->A00:Landroid/app/Application;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/XSA;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
