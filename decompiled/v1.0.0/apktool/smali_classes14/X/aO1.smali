.class public abstract LX/aO1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/acH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/acH;

    invoke-direct {v0, v1, v2}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    sput-object v0, LX/aO1;->A00:LX/acH;

    return-void
.end method
