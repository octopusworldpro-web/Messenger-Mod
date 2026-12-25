.class public final synthetic LX/6g8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final synthetic A00:LX/YoH;


# direct methods
.method public synthetic constructor <init>(LX/YoH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6g8;->A00:LX/YoH;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/6g8;->A00:LX/YoH;

    sget-object v1, LX/7vN;->A00:LX/2yq;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
