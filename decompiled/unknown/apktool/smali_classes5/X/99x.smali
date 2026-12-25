.class public final LX/99x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/99x;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/99x;

    invoke-direct {v0, v1}, LX/99x;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/99x;->A01:LX/99x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/99x;->A00:Ljava/lang/String;

    return-void
.end method
