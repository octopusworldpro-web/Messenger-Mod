.class public final LX/1Gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/1Gb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gb;

    invoke-direct {v0}, LX/1Gb;-><init>()V

    sput-object v0, LX/1Gb;->A00:LX/1Gb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    return-object v0
.end method
