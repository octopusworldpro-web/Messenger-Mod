.class public final LX/aiL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32Z;

.field public static final synthetic A01:LX/aiL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aiL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aiL;->A01:LX/aiL;

    const/16 v0, 0x10

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/aiL;->A00:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
