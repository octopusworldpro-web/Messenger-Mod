.class public abstract LX/UFE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Mnk;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/UFE;->A01:Ljava/util/HashMap;

    const/16 v1, 0x21

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, LX/UFE;->A00:LX/Mnk;

    return-void
.end method
