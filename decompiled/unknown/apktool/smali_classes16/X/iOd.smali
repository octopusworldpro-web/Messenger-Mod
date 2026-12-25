.class public final LX/iOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/iOd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iOd;

    invoke-direct {v0}, LX/iOd;-><init>()V

    sput-object v0, LX/iOd;->A00:LX/iOd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/hck;->A06:J

    :goto_0
    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p1}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v0

    goto :goto_0
.end method
