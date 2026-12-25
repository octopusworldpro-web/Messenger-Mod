.class public final LX/JI5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jm6;


# static fields
.field public static final A02:LX/JI5;


# instance fields
.field public final A00:LX/Qm6;

.field public final A01:LX/Sfa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Qna;->A0E:LX/Qna;

    sget-object v1, LX/Qm6;->A0Q:LX/Qm6;

    new-instance v0, LX/JI5;

    invoke-direct {v0, v1, v2}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    sput-object v0, LX/JI5;->A02:LX/JI5;

    return-void
.end method

.method public constructor <init>(LX/Qm6;LX/Sfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JI5;->A01:LX/Sfa;

    iput-object p1, p0, LX/JI5;->A00:LX/Qm6;

    return-void
.end method
