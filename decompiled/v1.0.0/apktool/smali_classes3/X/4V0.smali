.class public final LX/4V0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public final A08:LX/4V3;

.field public final A09:LX/5Ka;

.field public final A0A:LX/4Uq;

.field public final A0B:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

.field public final A0C:LX/5B0;

.field public final A0D:Lcom/google/common/base/Optional;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Lorg/apache/http/client/ResponseHandler;

.field public final A0I:Lorg/apache/http/client/methods/HttpUriRequest;

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4V1;->A00:LX/4V1;

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    sput-object v0, LX/4V0;->A0K:Lorg/apache/http/client/ResponseHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4V3;LX/5Ka;LX/4Uq;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/5B0;Lcom/google/common/base/Optional;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;IIIIJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/4V0;->A0I:Lorg/apache/http/client/methods/HttpUriRequest;

    iput-object p10, p0, LX/4V0;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/4V0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p12, p0, LX/4V0;->A0H:Lorg/apache/http/client/ResponseHandler;

    iput-object p3, p0, LX/4V0;->A08:LX/4V3;

    iput-object p9, p0, LX/4V0;->A0E:Ljava/lang/Integer;

    move/from16 v0, p14

    iput v0, p0, LX/4V0;->A03:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/4V0;->A04:J

    iput-object p8, p0, LX/4V0;->A0D:Lcom/google/common/base/Optional;

    iput-object p4, p0, LX/4V0;->A09:LX/5Ka;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/4V0;->A05:J

    iput-object p6, p0, LX/4V0;->A0B:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    iput-object p11, p0, LX/4V0;->A0G:Ljava/util/Map;

    iput-object p5, p0, LX/4V0;->A0A:LX/4Uq;

    iput-object p7, p0, LX/4V0;->A0C:LX/5B0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/4V0;->A0J:Z

    move/from16 v0, p15

    iput v0, p0, LX/4V0;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/4V0;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/4V0;->A02:I

    iput-object p1, p0, LX/4V0;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4V2;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4V2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4V2;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4V2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Map;)LX/4Vp;
    .locals 1

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    const-string v0, "purpose"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/4Vp;->A04:LX/4Vp;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x482

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Vp;->A05:LX/4Vp;

    return-object v0

    :sswitch_1
    const-string v0, "prefetch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Vp;->A06:LX/4Vp;

    return-object v0

    :sswitch_2
    const/16 v0, 0x260

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Vp;->A08:LX/4Vp;

    return-object v0

    :sswitch_3
    const-string v0, "fetch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Vp;->A03:LX/4Vp;

    return-object v0

    :sswitch_4
    const-string v0, "refresh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Vp;->A07:LX/4Vp;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_0
        -0x4ccf7e09 -> :sswitch_1
        -0x2f62ec20 -> :sswitch_2
        0x5cd06ba -> :sswitch_3
        0x40b292db -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A03()Lorg/apache/http/client/ResponseHandler;
    .locals 1

    iget-object v0, p0, LX/4V0;->A0H:Lorg/apache/http/client/ResponseHandler;

    return-object v0
.end method

.method public final A04()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 1

    iget-object v0, p0, LX/4V0;->A0I:Lorg/apache/http/client/methods/HttpUriRequest;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, p0, LX/4V0;->A03:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4V0;->A08:LX/4V3;

    iget-object v4, v0, LX/4V3;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v0, "?"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4V0;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4V0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v4

    const-string v0, "."

    invoke-static {v4, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/16 v1, 0x2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-static {v0, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "$"

    invoke-static {v4, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/16 v1, 0x24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-static {v4, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v4, "Unknown"

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
