.class public final LX/hMp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/hMp;

.field public static final A04:LX/hMp;

.field public static final A05:LX/hMp;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/gUl;

.field public final A02:LX/gUl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/gUl;->A03:LX/gUl;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hMp;

    invoke-direct {v0, v3, v2, v2}, LX/hMp;-><init>(Ljava/lang/Integer;LX/gUl;LX/gUl;)V

    sput-object v0, LX/hMp;->A05:LX/hMp;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hMp;

    invoke-direct {v0, v1, v2, v2}, LX/hMp;-><init>(Ljava/lang/Integer;LX/gUl;LX/gUl;)V

    sput-object v0, LX/hMp;->A03:LX/hMp;

    sget-object v2, LX/gUl;->A00:LX/gUl;

    sget-object v1, LX/gUl;->A01:LX/gUl;

    new-instance v0, LX/hMp;

    invoke-direct {v0, v3, v2, v1}, LX/hMp;-><init>(Ljava/lang/Integer;LX/gUl;LX/gUl;)V

    sput-object v0, LX/hMp;->A04:LX/hMp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/gUl;LX/gUl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hMp;->A01:LX/gUl;

    iput-object p3, p0, LX/hMp;->A02:LX/gUl;

    iput-object p1, p0, LX/hMp;->A00:Ljava/lang/Integer;

    return-void
.end method
