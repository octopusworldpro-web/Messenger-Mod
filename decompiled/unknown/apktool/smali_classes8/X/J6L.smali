.class public final LX/J6L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/J6L;


# instance fields
.field public final A00:LX/Sfa;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Qna;->A0I:LX/Qna;

    const/4 v1, 0x0

    new-instance v0, LX/J6L;

    invoke-direct {v0, v2, v1}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    sput-object v0, LX/J6L;->A02:LX/J6L;

    return-void
.end method

.method public constructor <init>(LX/Sfa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J6L;->A00:LX/Sfa;

    iput-object p2, p0, LX/J6L;->A01:Ljava/lang/String;

    return-void
.end method
