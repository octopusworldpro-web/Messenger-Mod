.class public abstract LX/7TW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1lI;

.field public static final A01:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x26805754

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/7TW;->A00:LX/1lI;

    const v1, 0x3ddedecf

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/7TW;->A01:LX/1lI;

    return-void
.end method
