.class public abstract LX/R5R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0h7;

.field public static final A01:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x9aad3d5

    new-instance v0, LX/0h7;

    invoke-direct {v0, v1}, LX/0h7;-><init>(I)V

    sput-object v0, LX/R5R;->A00:LX/0h7;

    const v1, 0x61258b18

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/R5R;->A01:LX/1lI;

    return-void
.end method
