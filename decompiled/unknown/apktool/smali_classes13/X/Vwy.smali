.class public final LX/Vwy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/Vwy;


# instance fields
.field public final A00:LX/fbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Rx;->A00:LX/1Ry;

    new-instance v0, LX/Vwy;

    invoke-direct {v0, v1}, LX/Vwy;-><init>(LX/fbT;)V

    sput-object v0, LX/Vwy;->A01:LX/Vwy;

    return-void
.end method

.method public constructor <init>(LX/fbT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vwy;->A00:LX/fbT;

    return-void
.end method
