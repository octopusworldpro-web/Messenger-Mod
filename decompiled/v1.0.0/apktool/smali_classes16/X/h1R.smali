.class public abstract LX/h1R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hWc;

.field public static final A01:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    const-string v1, "TestTagsAsResourceId"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h1R;->A01:LX/hWc;

    const/16 v0, 0xd

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    const-string v1, "AccessibilityClassName"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h1R;->A00:LX/hWc;

    return-void
.end method
