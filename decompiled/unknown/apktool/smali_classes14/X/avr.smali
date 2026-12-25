.class public final LX/avr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static volatile A01:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    sput v0, LX/avr;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 7

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v1

    invoke-static {v4}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A02(Lcom/facebook/graphservice/interfaces/Tree;)[B

    move-result-object v0

    new-instance v2, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A02:Ljava/lang/String;

    iput v1, v2, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A00:I

    iput-object v0, v2, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A03:[B

    iput-object v4, v2, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A01:Lcom/facebook/graphservice/interfaces/Tree;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    check-cast p0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    invoke-virtual {p0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/VmG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/VmG;

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    instance-of v0, v0, LX/Yqr;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/avr;->A01()LX/a8F;

    move-result-object v5

    invoke-static {p0}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v2

    invoke-static {v4}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A02(Lcom/facebook/graphservice/interfaces/Tree;)[B

    move-result-object v0

    new-instance v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A02:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A00:I

    iput-object v0, v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A03:[B

    iput-object v4, v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A01:Lcom/facebook/graphservice/interfaces/Tree;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A02:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A00:LX/a8F;

    iput-object v1, v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A01:Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    goto :goto_1

    :cond_2
    const-string v1, "ModelParcelHelper"

    const-string v0, "Non-Tree type model conversion to Parcelable"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, Landroid/os/Parcelable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/os/Parcelable;

    iput-object p0, v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;->A01:Landroid/os/Parcelable;

    const/4 v0, 0x2

    iput v0, v2, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;->A00:I

    goto :goto_1

    :cond_3
    const-string v0, "Object param must implement a serialization format"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01()LX/a8F;
    .locals 4

    sget-object v0, LX/avr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    sget v2, LX/avr;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le v2, v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    new-instance v2, LX/a8F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/a8F;->A00:I

    iput-boolean v0, v2, LX/a8F;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/16 v0, 0x49b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v3, v0, LX/0jz;->A6h:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ModelParcelHelper"

    const-string v0, "build_scoped_model_parcel unreadable"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/avr;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v4, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    const-string v3, "Exception deserializing GraphQL model from Parcel: "

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v4, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    invoke-virtual {v4}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A03()Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;

    iget-object v2, v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A01:Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A00:LX/a8F;

    invoke-static {v0, v2, v1}, LX/avr;->A04(LX/a8F;Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v3, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    instance-of v0, v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;

    if-eqz v0, :cond_2

    const-string v1, "ModelParcelHelper"

    const-string v0, "Parcelable deprecated flatbuffer model"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;

    const-class v1, Ljava/lang/Object;

    iget-object v5, v4, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;->A01:Landroid/os/Parcelable;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "Type mismatch. Expected "

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ", got "

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "Unknown GraphQL model type "

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " in Parcel"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v5
.end method

.method public static A03(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    const-string v4, "Invalid parcel passed"

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A00(Landroid/os/Parcel;)Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A03()Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v4, "Failed to deserialize MinimalFragmentModel from Parcel for class: "

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-class v1, LX/9tf;

    const-class v0, Lorg/json/JSONObject;

    invoke-static {v1, v0, v3}, LX/avr;->A05(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ": JSON string is null"

    invoke-static {v4, v3, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Failed to deserialize MinimalFragmentModel from Parcel: className is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_4

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v1, "Failed to deserialize MinimalFragmentModel from Parcel"

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/VmG;

    const-class v0, LX/KCt;

    invoke-static {v1, v0, v4}, LX/avr;->A05(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/Yqr;

    invoke-direct {v0, v1}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    move-object v1, v4

    goto :goto_2

    :catchall_2
    move-exception v2

    :goto_2
    if-eqz v1, :cond_7

    const-string v0, "Failed to deserialize JSON-backed composition model from Parcel for class: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v1, "Failed to deserialize JSON-backed composition model from Parcel"

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    return-object v5

    :cond_9
    const-string v0, "Invalid mode integer at beginning of parcel: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v5

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_5
    new-instance v1, LX/a8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/a8F;->A00:I

    iput-boolean v0, v1, LX/a8F;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {p0}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A00(Landroid/os/Parcel;)Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    move-result-object v0

    if-nez v0, :cond_c

    return-object v5

    :cond_c
    invoke-static {v1, v0, v3}, LX/avr;->A04(LX/a8F;Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A04(LX/a8F;Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    if-eqz p0, :cond_4

    iget v3, p0, LX/a8F;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    sget v0, LX/avr;->A00:I

    if-le v0, v1, :cond_2

    if-ne v3, v0, :cond_2

    :cond_0
    :goto_0
    const-string v2, "ModelParcelHelper"

    if-nez v1, :cond_3

    invoke-static {p2, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping composition model %s written by build %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/a8F;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-nez v0, :cond_4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Composition model %s read while composition models are off; its builders do not fit the ones this process creates"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string v2, "ModelParcelHelper"

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/avr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/VmG;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping composition model of non-model class %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A03()Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/YtB;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :catch_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping composition model of unknown class %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A05(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Constructor;
    .locals 4

    const-string v3, "ModelParcelHelper"

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/avr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping JSON-backed model of non-%s class %s"

    goto :goto_0

    :cond_0
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping JSON-backed model of class %s without a %s constructor"

    goto :goto_0

    :catch_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping JSON-backed model of unknown class %s"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A06(Landroid/os/Parcel;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {p0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/avr;->A00(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0
.end method

.method public static A08(Landroid/os/Parcel;LX/4aG;)V
    .locals 4

    instance-of v0, p1, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v1

    invoke-static {v3}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A02(Lcom/facebook/graphservice/interfaces/Tree;)[B

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A01(Landroid/os/Parcel;Ljava/lang/String;[BI)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    invoke-virtual {p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    instance-of v0, p1, LX/VmG;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/VmG;

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    instance-of v0, v0, LX/Yqr;

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/VmG;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    invoke-static {}, LX/avr;->A01()LX/a8F;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, v1, LX/a8F;->A00:I

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/a8F;->A01:Z

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/9tf;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    check-cast p1, LX/9tf;

    iget-object v0, p1, LX/9tf;->A01:Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-nez p1, :cond_7

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_7
    const-string v2, "Unknown GraphQLModel concrete type "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "!"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Landroid/os/Parcel;Ljava/util/List;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aG;

    invoke-static {p0, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    return-void
.end method
