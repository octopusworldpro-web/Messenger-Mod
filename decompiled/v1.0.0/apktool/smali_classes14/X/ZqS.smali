.class public final LX/ZqS;
.super Ljava/io/IOException;
.source ""

# interfaces
.implements LX/YfU;


# instance fields
.field public final detailCode:Ljava/lang/Integer;

.field public final error:LX/ZuH;

.field public final failureReason:Ljava/lang/String;

.field public final reason:Ljava/lang/String;

.field public final wireName:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/ZuH;->wireName:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/ZqS;->error:LX/ZuH;

    iput-object p2, p0, LX/ZqS;->detailCode:Ljava/lang/Integer;

    iput-object p3, p0, LX/ZqS;->reason:Ljava/lang/String;

    iget-object v0, p1, LX/ZuH;->wireName:Ljava/lang/String;

    iput-object v0, p0, LX/ZqS;->wireName:Ljava/lang/String;

    if-nez p3, :cond_1

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    :goto_0
    iput-object p3, p0, LX/ZqS;->failureReason:Ljava/lang/String;

    return-void

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Btz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ZqS;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public E01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ZqS;->wireName:Ljava/lang/String;

    return-object v0
.end method
