.class public final LX/RNj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/RNj;


# instance fields
.field public final A00:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/RNj;

    invoke-direct {v0, v1}, LX/RNj;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LX/RNj;->A01:LX/RNj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RNj;->A00:Ljava/lang/Boolean;

    return-void
.end method
