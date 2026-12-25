.class public final LX/XRS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/30a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/30a;

    invoke-direct {v0, v1}, LX/30a;-><init>(LX/13Y;)V

    sput-object v0, LX/XRS;->A00:LX/30a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
