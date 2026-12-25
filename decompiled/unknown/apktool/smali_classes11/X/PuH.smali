.class public final synthetic LX/PuH;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/PuH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PuH;

    invoke-direct {v0}, LX/PuH;-><init>()V

    sput-object v0, LX/PuH;->A00:LX/PuH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Pmj;

    const-string v2, "getParticipantsWithHiddenVideo()Ljava/util/Set;"

    const/4 v1, 0x0

    const-string v0, "participantsWithHiddenVideo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Pmj;

    iget-object v0, p1, LX/Pmj;->A02:Ljava/util/Set;

    return-object v0
.end method
