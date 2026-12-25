.class public final LX/akY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/akY;

.field public static final A01:LX/2wd;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/akY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/akY;->A00:LX/akY;

    const-string v7, "back"

    const-string v8, "tap"

    const-string v0, "scroll_horizontally"

    const-string v1, "scroll_vertically"

    const-string v2, "multiple_key"

    const-string v3, "single_key"

    const-string v4, "long_press"

    const-string v5, "start_app"

    const-string v6, "unknown"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/akY;->A02:Ljava/util/Set;

    const-string v0, "\\d+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/akY;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/b98;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/7if;

    if-eqz v0, :cond_0

    check-cast p1, LX/7if;

    iget-object v0, p1, LX/7if;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/b98;->A00()LX/Wlf;

    move-result-object v0

    iget-object v5, v0, LX/Wlf;->compactTraceToken:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    instance-of v0, p1, LX/ZB3;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/ZB3;

    iget-object v2, v0, LX/ZB3;->A05:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, LX/akY;->A01:LX/2wd;

    const-string v0, "#"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v3, "@"

    invoke-interface {p1}, LX/c7V;->Cbp()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v4, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v3, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/ZB2;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/ZB2;

    iget-object v2, v0, LX/ZB2;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/ASe;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/ASe;

    iget-object v2, v0, LX/ASe;->A03:Ljava/lang/String;

    goto :goto_0
.end method
