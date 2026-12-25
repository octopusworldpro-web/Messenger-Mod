.class public final LX/5si;
.super LX/Yqx;
.source ""


# static fields
.field public static final A00:LX/5si;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5si;

    invoke-direct {v0}, LX/5si;-><init>()V

    sput-object v0, LX/5si;->A00:LX/5si;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "ACDC"

    const/16 v1, 0x190

    sget-object v0, LX/0La;->A00:LX/0La;

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;-><init>(LX/0ob;Ljava/lang/String;I)V

    return-void
.end method
