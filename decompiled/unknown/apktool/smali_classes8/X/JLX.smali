.class public final LX/JLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckApprovedMachineMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-wide v0, p1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "u"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "m"

    iget-object v1, p1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v1

    const-string v0, "checkApprovedMachine"

    invoke-static {v1, v0}, LX/Gq0;->A1M(LX/4Up;Ljava/lang/String;)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    invoke-virtual {v1}, LX/4Up;->A02()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A00()LX/fbA;

    move-result-object v1

    const-class v0, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;

    invoke-virtual {v1, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
